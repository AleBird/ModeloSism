(* Content-type: application/vnd.wolfram.cdf.text *)

(*** Wolfram CDF File ***)
(* http://www.wolfram.com/cdf *)

(* CreatedBy='Mathematica 13.3' *)

(***************************************************************************)
(*                                                                         *)
(*                                                                         *)
(*  Under the Wolfram FreeCDF terms of use, this file and its content are  *)
(*  bound by the Creative Commons BY-SA Attribution-ShareAlike license.    *)
(*                                                                         *)
(*        For additional information concerning CDF licensing, see:        *)
(*                                                                         *)
(*         www.wolfram.com/cdf/adopting-cdf/licensing-options.html         *)
(*                                                                         *)
(*                                                                         *)
(***************************************************************************)

(*CacheID: 234*)
(* Internal cache information:
NotebookFileLineBreakTest
NotebookFileLineBreakTest
NotebookDataPosition[      1088,         20]
NotebookDataLength[     93601,       2164]
NotebookOptionsPosition[     91858,       2135]
NotebookOutlinePosition[     92282,       2152]
CellTagsIndexPosition[     92239,       2149]
WindowFrame->Normal*)

(* Beginning of Notebook Content *)
Notebook[{
Cell[BoxData[
 RowBox[{
  RowBox[{"(*", 
   RowBox[{
   "Este", " ", "archivo", " ", "es", " ", "una", " ", "versi\[OAcute]n", " ",
     "alternativa", " ", "del", " ", "automata", " ", "con", " ", "la", " ", 
    "interpretaci\[OAcute]n", " ", "del", " ", "articulo", " ", "Olami", " ", 
    "usando", " ", "tambien", " ", "vecindad", " ", "moore"}], "*)"}], 
  "\[IndentingNewLine]", 
  RowBox[{
   RowBox[{
    RowBox[{
     RowBox[{"Mini", "[", 
      RowBox[{"a_", ",", "b_"}], "]"}], ":=", 
     RowBox[{"Module", "[", 
      RowBox[{
       RowBox[{"{", "mat", "}"}], ",", 
       RowBox[{
        RowBox[{"mat", "=", 
         RowBox[{"Table", "[", 
          RowBox[{
           RowBox[{"Table", "[", 
            RowBox[{
             RowBox[{"RandomInteger", "[", 
              RowBox[{"{", 
               RowBox[{"0", ",", 
                RowBox[{"(", 
                 RowBox[{"b", "-", "1"}], ")"}]}], "}"}], "]"}], ",", 
             RowBox[{"{", 
              RowBox[{"i", ",", "1", ",", "a"}], "}"}]}], "]"}], ",", 
           RowBox[{"{", 
            RowBox[{"i", ",", "1", ",", "a"}], "}"}]}], "]"}]}], ";", 
        RowBox[{"Table", "[", 
         RowBox[{
          RowBox[{"Table", "[", 
           RowBox[{
            RowBox[{
             RowBox[{"mat", "[", 
              RowBox[{"[", 
               RowBox[{"i", ",", "j"}], "]"}], "]"}], "=", "0"}], ",", 
            RowBox[{"{", 
             RowBox[{"j", ",", "1", ",", "a", ",", 
              RowBox[{"a", "-", "1"}]}], "}"}]}], "]"}], ",", 
          RowBox[{"{", 
           RowBox[{"i", ",", "1", ",", "a"}], "}"}]}], "]"}], ";", 
        RowBox[{"Table", "[", 
         RowBox[{
          RowBox[{"Table", "[", 
           RowBox[{
            RowBox[{
             RowBox[{"mat", "[", 
              RowBox[{"[", 
               RowBox[{"i", ",", "j"}], "]"}], "]"}], "=", "0"}], ",", 
            RowBox[{"{", 
             RowBox[{"i", ",", "1", ",", "a", ",", 
              RowBox[{"a", "-", "1"}]}], "}"}]}], "]"}], ",", 
          RowBox[{"{", 
           RowBox[{"j", ",", "1", ",", "a"}], "}"}]}], "]"}], ";", "mat"}]}], 
      "]"}]}], ";"}], "\[IndentingNewLine]"}]}]], "Input",
 CellChangeTimes->{{3.966894268662155*^9, 3.966894281603294*^9}, {
   3.966897550534861*^9, 3.9668975786604443`*^9}, {3.966897681257496*^9, 
   3.9668976814980593`*^9}, {3.9669553287443037`*^9, 3.966955329404345*^9}, {
   3.96707544183471*^9, 3.96707544299223*^9}, {3.96721239159182*^9, 
   3.967212391851696*^9}, {3.967214292801124*^9, 3.967214300937846*^9}, {
   3.967303810097157*^9, 3.9673038223856564`*^9}, {3.96730402599431*^9, 
   3.96730402805853*^9}, 3.967305909673698*^9, {3.967410860338722*^9, 
   3.9674108627712183`*^9}, {3.967411280982542*^9, 3.9674112833840322`*^9}, {
   3.96741153488065*^9, 3.9674115593139153`*^9}, {3.967411695343341*^9, 
   3.9674116955774307`*^9}, {3.967412839597321*^9, 3.967412841882402*^9}, {
   3.967412885181843*^9, 3.967412887267063*^9}, {3.967413504634853*^9, 
   3.9674135100315742`*^9}, {3.96741360611679*^9, 3.9674136101413727`*^9}, {
   3.967415245329232*^9, 3.9674152462078657`*^9}, {3.9674159794721727`*^9, 
   3.967415982778879*^9}, {3.967416879002944*^9, 3.9674168791905937`*^9}, {
   3.967504313566029*^9, 3.9675043143826036`*^9}, {3.967505392299963*^9, 
   3.9675053936425123`*^9}, {3.9675058784921627`*^9, 3.967505880573905*^9}, {
   3.96750592144059*^9, 3.967505933073574*^9}, {3.9675061022156763`*^9, 
   3.967506102291655*^9}, {3.9675061823566017`*^9, 3.96750618272606*^9}, {
   3.967551698335438*^9, 3.9675516993373823`*^9}, {3.967558216842844*^9, 
   3.967558226196067*^9}, {3.967559068839332*^9, 3.967559076391841*^9}, {
   3.9675597575359993`*^9, 3.967559760057129*^9}, {3.967560151517075*^9, 
   3.967560155646347*^9}, {3.967562020427627*^9, 3.967562021961362*^9}, {
   3.967636669991152*^9, 3.967636673496893*^9}, {3.967636999889318*^9, 
   3.9676370013422117`*^9}, {3.967638384007246*^9, 3.9676383984030848`*^9}, {
   3.9676409021112947`*^9, 3.9676409031273937`*^9}, {3.967641072934783*^9, 
   3.9676410794301157`*^9}, {3.967665539786069*^9, 3.96766554020912*^9}, {
   3.9676658468863077`*^9, 3.967665848394919*^9}, {3.9676688724716597`*^9, 
   3.967668873571615*^9}, {3.967669045219886*^9, 3.967669045307456*^9}, {
   3.967669202421668*^9, 3.9676692036160994`*^9}, {3.967669715863843*^9, 
   3.9676697171024647`*^9}, {3.9676700779092207`*^9, 3.967670080973279*^9}, {
   3.967670162500032*^9, 3.9676701646833267`*^9}, {3.967670255731439*^9, 
   3.967670255832345*^9}, {3.967670422609223*^9, 3.967670422892119*^9}, {
   3.967670940332645*^9, 3.967670941302123*^9}, {3.9676710281727448`*^9, 
   3.967671028474905*^9}, {3.967671513606627*^9, 3.967671516411045*^9}, {
   3.967673494429083*^9, 3.967673494701248*^9}, {3.967673753416423*^9, 
   3.967673753799193*^9}, {3.9676741845225763`*^9, 3.967674188644998*^9}, {
   3.967674350834086*^9, 3.967674350895471*^9}, {3.967674988844264*^9, 
   3.967674989029998*^9}, {3.9676750704428787`*^9, 3.967675072551766*^9}, {
   3.967675236491981*^9, 3.967675237685092*^9}, {3.967681369066023*^9, 
   3.967681369358506*^9}, {3.967681725496459*^9, 3.967681727987903*^9}, {
   3.9676824492905684`*^9, 3.967682450192437*^9}, {3.9676867450372334`*^9, 
   3.9676867489013042`*^9}, {3.967687186027307*^9, 3.967687187646607*^9}, {
   3.967688134016129*^9, 3.9676881343117228`*^9}, {3.967688256919421*^9, 
   3.967688257199724*^9}, {3.967689016229109*^9, 3.967689016296846*^9}, {
   3.967689065338675*^9, 3.967689067625916*^9}, {3.9676895062666903`*^9, 
   3.96768950632635*^9}, {3.967689909431175*^9, 3.967689915713653*^9}, {
   3.967689982263558*^9, 3.967689986588846*^9}, {3.9676900742229958`*^9, 
   3.967690074862179*^9}, {3.967691166730825*^9, 3.967691169161325*^9}, {
   3.9676920938087273`*^9, 3.9676920954082623`*^9}, {3.967692162561142*^9, 
   3.967692163245967*^9}, {3.967694226442971*^9, 3.967694227049674*^9}, {
   3.967694423698564*^9, 3.967694425410739*^9}, {3.967695044331375*^9, 
   3.967695045323084*^9}, {3.967695711822947*^9, 3.9676957198028708`*^9}, {
   3.9676958905074472`*^9, 3.967695895568131*^9}, {3.967697127443486*^9, 
   3.967697128081695*^9}, {3.9676972191973877`*^9, 3.967697222310032*^9}, {
   3.967697590534134*^9, 3.967697592412387*^9}, {3.967731387268952*^9, 
   3.967731387609578*^9}, {3.9677315081129293`*^9, 3.967731508274194*^9}, {
   3.967731693194634*^9, 3.9677316963288307`*^9}, {3.967732124221455*^9, 
   3.967732124444373*^9}, {3.967732522711959*^9, 3.96773252279552*^9}, {
   3.967841655157793*^9, 3.967841655368125*^9}, {3.967841932446837*^9, 
   3.967841933954205*^9}, {3.967842646851866*^9, 3.967842647962673*^9}, {
   3.967843220445524*^9, 3.967843221264443*^9}, {3.9678448809649487`*^9, 
   3.967844888589411*^9}, {3.967856354572681*^9, 3.9678563601540422`*^9}, {
   3.9678565111850977`*^9, 3.967856533328039*^9}, {3.970429283045467*^9, 
   3.970429283366417*^9}, {3.970504202148039*^9, 3.9705042035279493`*^9}, {
   3.970511394270445*^9, 3.970511395163024*^9}, {3.9712995329734097`*^9, 
   3.9712995331402807`*^9}, 3.973586988999699*^9},
 CellLabel->"In[34]:=",ExpressionUUID->"07739673-3e29-446c-b850-9c611908f767"],

Cell[BoxData[
 RowBox[{"\[IndentingNewLine]", 
  RowBox[{
   RowBox[{
    RowBox[{"Indicesvec", "[", 
     RowBox[{"tipov_", ",", 
      RowBox[{"{", 
       RowBox[{"i_", ",", "j_"}], "}"}], ",", 
      RowBox[{"{", 
       RowBox[{"m_", ",", "n_"}], "}"}]}], "]"}], ":=", 
    RowBox[{"Module", "[", 
     RowBox[{
      RowBox[{"{", 
       RowBox[{"vec", "=", 
        RowBox[{"{", "}"}]}], "}"}], ",", 
      RowBox[{
       RowBox[{"If", "[", 
        RowBox[{
         RowBox[{"tipov", "==", "True"}], ",", 
         RowBox[{"vec", "=", 
          RowBox[{"Select", "[", 
           RowBox[{
            RowBox[{"{", 
             RowBox[{
              RowBox[{"{", 
               RowBox[{
                RowBox[{"i", "-", "1"}], ",", "j"}], "}"}], ",", 
              RowBox[{"{", 
               RowBox[{
                RowBox[{"i", "+", "1"}], ",", "j"}], "}"}], ",", 
              RowBox[{"{", 
               RowBox[{"i", ",", 
                RowBox[{"j", "-", "1"}]}], "}"}], ",", 
              RowBox[{"{", 
               RowBox[{"i", ",", 
                RowBox[{"j", "+", "1"}]}], "}"}]}], "}"}], ",", 
            RowBox[{
             RowBox[{
              RowBox[{"1", "<", 
               RowBox[{"#", "[", 
                RowBox[{"[", "1", "]"}], "]"}], "<", 
               RowBox[{"m", "-", "1"}]}], "&&", 
              RowBox[{"1", "<", 
               RowBox[{"#", "[", 
                RowBox[{"[", "2", "]"}], "]"}], "<", "n"}]}], "&"}]}], 
           "]"}]}], ",", 
         RowBox[{"vec", "=", 
          RowBox[{"Select", "[", 
           RowBox[{
            RowBox[{"DeleteCases", "[", 
             RowBox[{
              RowBox[{"Flatten", "[", 
               RowBox[{
                RowBox[{"Table", "[", 
                 RowBox[{
                  RowBox[{"{", 
                   RowBox[{
                    RowBox[{"i", "+", "di"}], ",", 
                    RowBox[{"j", "+", "dj"}]}], "}"}], ",", 
                  RowBox[{"{", 
                   RowBox[{"di", ",", 
                    RowBox[{"-", "1"}], ",", "1"}], "}"}], ",", 
                  RowBox[{"{", 
                   RowBox[{"dj", ",", 
                    RowBox[{"-", "1"}], ",", "1"}], "}"}]}], "]"}], ",", 
                "1"}], "]"}], ",", 
              RowBox[{"{", 
               RowBox[{"i", ",", "j"}], "}"}]}], "]"}], ",", 
            RowBox[{
             RowBox[{
              RowBox[{"1", "<", 
               RowBox[{"#", "[", 
                RowBox[{"[", "1", "]"}], "]"}], "<", 
               RowBox[{"m", "-", "1"}]}], "&&", 
              RowBox[{"1", "<", 
               RowBox[{"#", "[", 
                RowBox[{"[", "2", "]"}], "]"}], "<", "n"}]}], "&"}]}], 
           "]"}]}]}], "]"}], ";", "vec"}]}], "]"}]}], ";"}]}]], "Input",
 CellChangeTimes->{{3.9704292846613617`*^9, 3.970429293732628*^9}},
 CellLabel->"In[35]:=",ExpressionUUID->"5ec5ed8a-18df-41b4-8594-bea4f1cab9ff"],

Cell[BoxData[
 RowBox[{"\[IndentingNewLine]", "\[IndentingNewLine]", 
  RowBox[{
   RowBox[{"Grafica", "[", "list_", "]"}], ":=", 
   RowBox[{"Module", "[", 
    RowBox[{
     RowBox[{"{", 
      RowBox[{"datos", ",", "datr", ",", "mod", ",", "mag", ",", "logf"}], 
      "}"}], ",", 
     RowBox[{"If", "[", 
      RowBox[{
       RowBox[{
        RowBox[{"Length", "[", "list", "]"}], "==", "0"}], ",", 
       "\"\<No se registran datos\>\"", ",", 
       RowBox[{
        RowBox[{"datos", "=", 
         RowBox[{"Tally", "[", 
          RowBox[{"Sort", "[", "list", "]"}], "]"}]}], ";", 
        "\[IndentingNewLine]", 
        RowBox[{"datr", "=", 
         RowBox[{"Transpose", "[", 
          RowBox[{
           RowBox[{
            RowBox[{"{", 
             RowBox[{
              RowBox[{"#", "[", 
               RowBox[{"[", "1", "]"}], "]"}], ",", 
              RowBox[{"N", "[", 
               RowBox[{"#", "[", 
                RowBox[{"[", "2", "]"}], "]"}], "]"}]}], "}"}], "&"}], "/@", 
           "datos"}], "]"}]}], ";", "\[IndentingNewLine]", 
        RowBox[{"mag", "=", 
         RowBox[{"datr", "[", 
          RowBox[{"[", "1", "]"}], "]"}]}], ";", "\[IndentingNewLine]", 
        RowBox[{"mod", "=", 
         RowBox[{"NonlinearModelFit", "[", 
          RowBox[{"datos", ",", 
           RowBox[{"10", "^", 
            RowBox[{"(", 
             RowBox[{"a", "-", 
              RowBox[{"b", "*", "x"}]}], ")"}]}], ",", 
           RowBox[{"{", 
            RowBox[{"a", ",", "b"}], "}"}], ",", "x"}], "]"}]}], ";", 
        "\[IndentingNewLine]", 
        RowBox[{"Show", "[", 
         RowBox[{
          RowBox[{"ListPlot", "[", 
           RowBox[{"datos", ",", 
            RowBox[{"ScalingFunctions", "->", 
             RowBox[{"{", 
              RowBox[{"\"\<Linear\>\"", ",", "\"\<Log10\>\""}], "}"}]}], ",", 
            
            RowBox[{"AxesLabel", "->", 
             RowBox[{"{", 
              RowBox[{"\"\<M\>\"", ",", "\"\<Log[N[M]]\>\""}], "}"}]}]}], 
           "]"}], ",", 
          RowBox[{"Plot", "[", 
           RowBox[{
            RowBox[{"Log10", "[", 
             RowBox[{"mod", "[", "x", "]"}], "]"}], ",", 
            RowBox[{"{", 
             RowBox[{"x", ",", 
              RowBox[{"Min", "[", "mag", "]"}], ",", 
              RowBox[{"Max", "[", "mag", "]"}]}], "}"}], ",", 
            RowBox[{"PlotStyle", "->", "Red"}], ",", 
            RowBox[{"PlotLegends", "->", 
             RowBox[{"mod", "[", "\"\<BestFit\>\"", "]"}]}]}], "]"}]}], 
         "]"}]}]}], "]"}]}], "]"}]}]}]], "Input",
 CellChangeTimes->{{3.970429613914843*^9, 3.97042964196003*^9}, {
   3.970438237806672*^9, 3.9704382379736633`*^9}, {3.9705218255987463`*^9, 
   3.9705218314888277`*^9}, {3.970522210503758*^9, 3.970522219186537*^9}, {
   3.970663476007924*^9, 3.970663527441887*^9}, {3.971299721643025*^9, 
   3.971299722622354*^9}, 3.973587111734797*^9},
 CellLabel->"In[36]:=",ExpressionUUID->"a5db6ab3-30fe-418d-bb5a-e265bd109782"],

Cell[BoxData[
 RowBox[{"\[IndentingNewLine]", 
  RowBox[{
   RowBox[{"GraficaE", "[", "list_", "]"}], ":=", 
   RowBox[{"Module", "[", 
    RowBox[{
     RowBox[{"{", 
      RowBox[{"datos", ",", "datr", ",", "mod", ",", "mag", ",", "datrsta"}], 
      "}"}], ",", 
     RowBox[{"If", "[", 
      RowBox[{
       RowBox[{
        RowBox[{"Length", "[", "list", "]"}], "==", "0"}], ",", 
       "\"\<No se registran datos\>\"", ",", 
       RowBox[{
        RowBox[{"datos", "=", 
         RowBox[{"Tally", "[", 
          RowBox[{"Sort", "[", "list", "]"}], "]"}]}], ";", 
        "\[IndentingNewLine]", 
        RowBox[{"datr", "=", 
         RowBox[{"Transpose", "[", 
          RowBox[{
           RowBox[{
            RowBox[{"{", 
             RowBox[{
              RowBox[{"#", "[", 
               RowBox[{"[", "1", "]"}], "]"}], ",", 
              RowBox[{"N", "[", 
               RowBox[{
                RowBox[{"#", "[", 
                 RowBox[{"[", "2", "]"}], "]"}], "/", 
                RowBox[{"Length", "[", "list", "]"}]}], "]"}]}], "}"}], "&"}],
            "/@", "datos"}], "]"}]}], ";", "\[IndentingNewLine]", 
        RowBox[{"datrsta", "=", 
         RowBox[{"Thread", "[", 
          RowBox[{"{", 
           RowBox[{
            RowBox[{"datr", "[", 
             RowBox[{"[", "1", "]"}], "]"}], ",", 
            RowBox[{"datr", "[", 
             RowBox[{"[", "2", "]"}], "]"}]}], "}"}], "]"}]}], ";", 
        "\[IndentingNewLine]", 
        RowBox[{"mag", "=", 
         RowBox[{"datr", "[", 
          RowBox[{"[", "1", "]"}], "]"}]}], ";", "\[IndentingNewLine]", 
        RowBox[{"mod", "=", 
         RowBox[{"NonlinearModelFit", "[", 
          RowBox[{"datrsta", ",", 
           RowBox[{"a", "*", 
            RowBox[{"x", "^", 
             RowBox[{"-", "b"}]}]}], ",", 
           RowBox[{"{", 
            RowBox[{"a", ",", "b"}], "}"}], ",", "x"}], "]"}]}], ";", 
        "\[IndentingNewLine]", 
        RowBox[{"Show", "[", 
         RowBox[{
          RowBox[{"ListPlot", "[", 
           RowBox[{"datrsta", ",", 
            RowBox[{"ScalingFunctions", "->", 
             RowBox[{"{", 
              RowBox[{"\"\<Linear\>\"", ",", "\"\<Linear\>\""}], "}"}]}], ",", 
            RowBox[{"AxesLabel", "->", 
             RowBox[{"{", 
              RowBox[{"\"\<E\>\"", ",", "\"\<Prob\>\""}], "}"}]}], ",", 
            RowBox[{"PlotRange", "->", "All"}]}], "]"}], ",", 
          RowBox[{"Plot", "[", 
           RowBox[{
            RowBox[{"mod", "[", "x", "]"}], ",", 
            RowBox[{"{", 
             RowBox[{"x", ",", 
              RowBox[{"Min", "[", "mag", "]"}], ",", 
              RowBox[{"Max", "[", "mag", "]"}]}], "}"}], ",", 
            RowBox[{"PlotStyle", "->", "Red"}], ",", 
            RowBox[{"PlotLegends", "->", 
             RowBox[{"mod", "[", "\"\<BestFit\>\"", "]"}]}], ",", 
            RowBox[{"PlotRange", "->", "All"}]}], "]"}]}], "]"}]}]}], "]"}]}],
     "]"}]}]}]], "Input",
 CellChangeTimes->{{3.970523952832694*^9, 3.970524091135257*^9}, {
  3.9705241839076*^9, 3.970524204681704*^9}, {3.970524653234983*^9, 
  3.9705246604394197`*^9}, {3.970524691315564*^9, 3.970524735153688*^9}, {
  3.970524912738044*^9, 3.9705249228452997`*^9}, {3.970526139166266*^9, 
  3.9705261656259327`*^9}, {3.9705262553171177`*^9, 3.970526258279387*^9}, {
  3.970526368533188*^9, 3.970526377078434*^9}, {3.970572461442375*^9, 
  3.970572469674114*^9}, {3.970572513826195*^9, 3.970572608707666*^9}, {
  3.970572666004825*^9, 3.970572670547566*^9}, {3.970572988071628*^9, 
  3.9705729902949657`*^9}, {3.970573028952352*^9, 3.970573030284342*^9}, {
  3.971299715580742*^9, 3.9712997169232903`*^9}},
 CellLabel->"In[37]:=",ExpressionUUID->"834f8d5b-57eb-4cee-99fc-1d6f5fc89d3f"],

Cell[BoxData[
 RowBox[{
  RowBox[{
   RowBox[{"Procesofalla", "[", 
    RowBox[{
    "list_", ",", "mat_", ",", "actcel_", ",", "listamag_", ",", "vmax_", ",",
      "tama_", ",", "tipov_"}], "]"}], ":=", "\[IndentingNewLine]", 
   RowBox[{"Module", "[", 
    RowBox[{
     RowBox[{"{", 
      RowBox[{
       RowBox[{"copy", "=", "mat"}], ",", 
       RowBox[{"act", "=", "actcel"}], ",", 
       RowBox[{"lista", "=", "listamag"}], ",", 
       RowBox[{"listaux", "=", "list"}], ",", "pvec", ",", "vexc", ",", 
       "rpev", ",", "k", ",", "r"}], "}"}], ",", 
     RowBox[{
      RowBox[{"While", "[", 
       RowBox[{
        RowBox[{
         RowBox[{"Length", "[", "listaux", "]"}], ">", "0"}], ",", 
        "\[IndentingNewLine]", 
        RowBox[{
         RowBox[{"Do", "[", 
          RowBox[{
           RowBox[{
            RowBox[{"vexc", "=", 
             RowBox[{"Extract", "[", 
              RowBox[{"copy", ",", 
               RowBox[{"listaux", "[", 
                RowBox[{"[", "i", "]"}], "]"}]}], "]"}]}], ";", 
            "\[IndentingNewLine]", 
            RowBox[{"copy", "=", 
             RowBox[{"ReplacePart", "[", 
              RowBox[{"copy", ",", 
               RowBox[{
                RowBox[{"listaux", "[", 
                 RowBox[{"[", "i", "]"}], "]"}], "->", "0"}]}], "]"}]}], ";", 
            "\[IndentingNewLine]", 
            RowBox[{"pvec", "=", 
             RowBox[{"Indicesvec", "[", 
              RowBox[{"tipov", ",", 
               RowBox[{"listaux", "[", 
                RowBox[{"[", "i", "]"}], "]"}], ",", 
               RowBox[{"Dimensions", "[", "copy", "]"}]}], "]"}]}], ";", 
            "\[IndentingNewLine]", 
            RowBox[{
             RowBox[{"{", 
              RowBox[{"k", ",", "r"}], "}"}], "=", 
             RowBox[{"If", "[", 
              RowBox[{"tipov", ",", 
               RowBox[{"{", 
                RowBox[{"0.8", ",", "4"}], "}"}], ",", 
               RowBox[{"{", 
                RowBox[{"0.72", ",", "8"}], "}"}]}], "]"}]}], ";", 
            "\[IndentingNewLine]", 
            RowBox[{"rpev", "=", 
             RowBox[{"vexc", "*", 
              RowBox[{"(", 
               RowBox[{"k", "/", "r"}], ")"}]}]}], ";", "\[IndentingNewLine]", 
            RowBox[{"copy", "=", 
             RowBox[{"ReplacePart", "[", 
              RowBox[{"copy", ",", 
               RowBox[{"Thread", "[", 
                RowBox[{"pvec", "->", 
                 RowBox[{"(", 
                  RowBox[{
                   RowBox[{"Extract", "[", 
                    RowBox[{"copy", ",", "pvec"}], "]"}], "+", "rpev"}], 
                  ")"}]}], "]"}]}], "]"}]}], ";"}], ",", 
           RowBox[{"{", 
            RowBox[{"i", ",", 
             RowBox[{"Length", "[", "listaux", "]"}]}], "}"}]}], "]"}], ";", 
         "\[IndentingNewLine]", 
         RowBox[{"AppendTo", "[", 
          RowBox[{"lista", ",", 
           RowBox[{"Length", "[", "listaux", "]"}]}], "]"}], ";", 
         "\[IndentingNewLine]", 
         RowBox[{"listaux", "=", 
          RowBox[{"{", "}"}]}], ";", "\[IndentingNewLine]", 
         RowBox[{"Do", "[", 
          RowBox[{
           RowBox[{"If", "[", 
            RowBox[{
             RowBox[{
              RowBox[{"copy", "[", 
               RowBox[{"[", 
                RowBox[{"i", ",", "j"}], "]"}], "]"}], ">", "vmax"}], ",", 
             RowBox[{
              RowBox[{
               RowBox[{"act", "[", 
                RowBox[{"[", 
                 RowBox[{"i", ",", "j"}], "]"}], "]"}], "+=", "1"}], ";", 
              "\[IndentingNewLine]", 
              RowBox[{"AppendTo", "[", 
               RowBox[{"listaux", ",", 
                RowBox[{"{", 
                 RowBox[{"i", ",", "j"}], "}"}]}], "]"}]}]}], "]"}], ",", 
           RowBox[{"{", 
            RowBox[{"i", ",", "2", ",", 
             RowBox[{"tama", "-", "1"}]}], "}"}], ",", 
           RowBox[{"{", 
            RowBox[{"j", ",", "2", ",", 
             RowBox[{"tama", "-", "1"}]}], "}"}]}], "]"}]}]}], "]"}], ";", 
      "\[IndentingNewLine]", 
      RowBox[{"{", 
       RowBox[{"copy", ",", "act", ",", "lista"}], "}"}]}]}], "]"}]}], 
  "\n"}]], "Input",
 CellChangeTimes->{
  3.969916910495798*^9, {3.970429202353703*^9, 3.970429319198328*^9}, {
   3.9704296561481447`*^9, 3.9704296609246683`*^9}, {3.970429729763584*^9, 
   3.970429757885045*^9}, {3.9704373532693567`*^9, 3.970437374433975*^9}, {
   3.9704395513964376`*^9, 3.970439554446559*^9}, {3.970439604122038*^9, 
   3.97043960510647*^9}, {3.970505640741209*^9, 3.9705056550443087`*^9}, {
   3.970505720287911*^9, 3.970505778637363*^9}, {3.97050582372534*^9, 
   3.970505831036805*^9}, {3.9705067859963217`*^9, 3.970506787470154*^9}, {
   3.970506907846884*^9, 3.97050690976503*^9}, {3.970507228088011*^9, 
   3.970507232680542*^9}, {3.970507381665806*^9, 3.970507405302616*^9}, {
   3.970507652310256*^9, 3.970507653629693*^9}, {3.970507808663492*^9, 
   3.970507809724196*^9}, {3.97065754990154*^9, 3.970657565644449*^9}, {
   3.970657857751422*^9, 3.970657864919177*^9}, {3.970657896077549*^9, 
   3.970657903870035*^9}, {3.9707713886763163`*^9, 3.970771391311233*^9}, {
   3.971263651111731*^9, 3.9712636513272343`*^9}, {3.971266017271543*^9, 
   3.971266022049185*^9}, {3.971266057206724*^9, 3.9712660574877234`*^9}, {
   3.971386014262412*^9, 3.971386014586609*^9}, 3.9725526555430193`*^9, {
   3.972956130662434*^9, 3.97295613116059*^9}, {3.9729571005491657`*^9, 
   3.9729571035164127`*^9}, {3.972957173443572*^9, 3.972957173828225*^9}, {
   3.97295845120229*^9, 3.9729584521519413`*^9}, {3.972958708666975*^9, 
   3.972958708768133*^9}, {3.9729596956400414`*^9, 3.972959696324029*^9}, {
   3.9729605177302303`*^9, 3.9729605195115337`*^9}, {3.972960875694878*^9, 
   3.9729608765987453`*^9}, {3.972961379240665*^9, 3.972961379363491*^9}, {
   3.973558810910412*^9, 3.973558836031761*^9}, {3.9735844060221367`*^9, 
   3.973584487566312*^9}, {3.973584674686187*^9, 3.973584699996147*^9}, {
   3.97358475305935*^9, 3.973584757109929*^9}, {3.973585147579482*^9, 
   3.973585157824168*^9}, {3.973585395836253*^9, 3.973585410990574*^9}, {
   3.9735859821783247`*^9, 3.973585999751482*^9}, {3.973586131024843*^9, 
   3.973586174263529*^9}, {3.973586254800537*^9, 3.9735862887007303`*^9}, {
   3.973586456988332*^9, 3.97358655843828*^9}, {3.9735865888863564`*^9, 
   3.973586608822605*^9}, {3.973586881628034*^9, 3.973586882532485*^9}, {
   3.9735869143052464`*^9, 3.97358691595472*^9}, {3.973587035924232*^9, 
   3.97358705102608*^9}, {3.973587138864253*^9, 3.973587220516403*^9}, {
   3.973587275153578*^9, 3.973587275371258*^9}, {3.9735876436451483`*^9, 
   3.973587774582794*^9}, {3.973588584872654*^9, 3.9735886050300903`*^9}, {
   3.973588659922203*^9, 3.973588670874854*^9}, {3.973588724273782*^9, 
   3.9735887308018417`*^9}},
 CellLabel->"In[38]:=",ExpressionUUID->"686a7b19-0253-4e26-8ccf-4652bd49cbc0"],

Cell[CellGroupData[{

Cell[BoxData[
 RowBox[{"N", "[", 
  RowBox[{"0.4", "/", "8"}], "]"}]], "Input",
 CellChangeTimes->{{3.972961265241*^9, 3.972961266416237*^9}, {
  3.972961341448757*^9, 3.972961374565258*^9}},
 CellLabel->"In[39]:=",ExpressionUUID->"92078085-dfcb-49c4-bf87-05a3165b9531"],

Cell[BoxData["0.05`"], "Output",
 CellChangeTimes->{{3.972961349812216*^9, 3.9729613748632097`*^9}, 
   3.9737965855152197`*^9},
 CellLabel->"Out[39]=",ExpressionUUID->"9ddaa999-862c-42e3-821d-c2c816505861"]
}, Open  ]],

Cell[BoxData[
 RowBox[{
  RowBox[{
   RowBox[{"update", "[", 
    RowBox[{
     RowBox[{"{", 
      RowBox[{"mat_", ",", "actcel_", ",", "listamag_"}], "}"}], ",", "tam_", 
     ",", "vmax_", ",", "tipov_"}], "]"}], ":=", 
   RowBox[{"Module", "[", 
    RowBox[{
     RowBox[{"{", 
      RowBox[{
       RowBox[{"ite", "=", "mat"}], ",", 
       RowBox[{"act", "=", "actcel"}], ",", 
       RowBox[{"lista", "=", "listamag"}], ",", 
       RowBox[{"celdacti", "=", 
        RowBox[{"{", "}"}]}], ",", "vecinos"}], "}"}], ",", 
     RowBox[{
      RowBox[{"Do", "[", 
       RowBox[{
        RowBox[{"Do", "[", 
         RowBox[{
          RowBox[{
           RowBox[{
            RowBox[{"ite", "[", 
             RowBox[{"[", 
              RowBox[{"i", ",", "j"}], "]"}], "]"}], "+=", 
            RowBox[{"Min", "[", 
             RowBox[{"Flatten", "[", 
              RowBox[{"Abs", "[", 
               RowBox[{"mat", "-", "vmax"}], "]"}], "]"}], "]"}]}], ";", 
           "\[IndentingNewLine]", 
           RowBox[{"If", "[", 
            RowBox[{
             RowBox[{
              RowBox[{"ite", "[", 
               RowBox[{"[", 
                RowBox[{"i", ",", "j"}], "]"}], "]"}], ">=", "vmax"}], ",", 
             RowBox[{
              RowBox[{
               RowBox[{"act", "[", 
                RowBox[{"[", 
                 RowBox[{"i", ",", "j"}], "]"}], "]"}], "+=", "1"}], ";", 
              "\[IndentingNewLine]", 
              RowBox[{"AppendTo", "[", 
               RowBox[{"celdacti", ",", 
                RowBox[{"{", 
                 RowBox[{"i", ",", "j"}], "}"}]}], "]"}]}]}], "]"}]}], ",", 
          RowBox[{"{", 
           RowBox[{"j", ",", "2", ",", 
            RowBox[{"tam", "-", "1"}]}], "}"}]}], "]"}], ",", 
        RowBox[{"{", 
         RowBox[{"i", ",", "2", ",", 
          RowBox[{"tam", "-", "1"}]}], "}"}]}], "]"}], ";", 
      "\[IndentingNewLine]", 
      RowBox[{"If", "[", 
       RowBox[{
        RowBox[{
         RowBox[{"Length", "[", "celdacti", "]"}], ">", "0"}], ",", 
        RowBox[{"Procesofalla", "[", 
         RowBox[{
         "celdacti", ",", "ite", ",", "act", ",", "lista", ",", "vmax", ",", 
          "tam", ",", "tipov"}], "]"}], ",", 
        RowBox[{"{", 
         RowBox[{"ite", ",", "act", ",", "lista"}], "}"}]}], "]"}]}]}], 
    "]"}]}], "\n", "\[IndentingNewLine]"}]], "Input",
 CellChangeTimes->{
  3.969916910495798*^9, {3.970429202353703*^9, 3.970429319198328*^9}, {
   3.9704296561481447`*^9, 3.9704296609246683`*^9}, {3.970429729763584*^9, 
   3.970429757885045*^9}, 3.970435436326853*^9, {3.9704409645927677`*^9, 
   3.970440977242443*^9}, {3.9704421692070713`*^9, 3.970442169566057*^9}, {
   3.970505398914055*^9, 3.97050550293821*^9}, {3.970505535485632*^9, 
   3.9705055770514097`*^9}, {3.970507816484242*^9, 3.9705078167245502`*^9}, {
   3.970520459811283*^9, 3.9705204609437838`*^9}, 3.970658132417995*^9, {
   3.971386002579584*^9, 3.971386023446765*^9}, {3.9735863497646093`*^9, 
   3.973586430410672*^9}},
 CellLabel->"In[40]:=",ExpressionUUID->"52ddb1b0-944f-4613-bc4d-9c171df5c218"],

Cell[BoxData[
 RowBox[{
  RowBox[{
   RowBox[{"FAD", "[", 
    RowBox[{"vth_", ",", "tam_", ",", "tipov_", ",", "pasos_"}], "]"}], ":=", 
   
   RowBox[{"DynamicModule", "[", 
    RowBox[{
     RowBox[{"{", 
      RowBox[{
       RowBox[{"matriz0", "=", 
        RowBox[{"Mini", "[", 
         RowBox[{"tam", ",", "vth"}], "]"}]}], ",", 
       RowBox[{"actcel0", "=", 
        RowBox[{"Table", "[", 
         RowBox[{"0", ",", 
          RowBox[{"{", "tam", "}"}], ",", 
          RowBox[{"{", "tam", "}"}]}], "]"}]}], ",", 
       RowBox[{"listamag0", "=", 
        RowBox[{"{", "}"}]}], ",", "matrf", ",", "actcelf", ",", "listmag"}], 
      "}"}], ",", "\[IndentingNewLine]", 
     RowBox[{
      RowBox[{
       RowBox[{"{", 
        RowBox[{"matrf", ",", "actcelf", ",", "listmag"}], "}"}], "=", 
       RowBox[{"Nest", "[", 
        RowBox[{
         RowBox[{"Function", "[", 
          RowBox[{"state", ",", 
           RowBox[{"update", "[", 
            RowBox[{"state", ",", "tam", ",", "vth", ",", "tipov"}], "]"}]}], 
          "]"}], ",", 
         RowBox[{"{", 
          RowBox[{"matriz0", ",", "actcel0", ",", "listamag0"}], "}"}], ",", 
         "pasos"}], "]"}]}], ";", "\[IndentingNewLine]", 
      RowBox[{"Grid", "[", 
       RowBox[{
        RowBox[{"{", 
         RowBox[{
          RowBox[{"{", 
           RowBox[{
            RowBox[{"Legended", "[", 
             RowBox[{
              RowBox[{"ArrayPlot", "[", 
               RowBox[{"matrf", ",", 
                RowBox[{"ColorFunction", "->", "\"\<TemperatureMap\>\""}], 
                ",", 
                RowBox[{"PlotLabel", "->", 
                 RowBox[{"Style", "[", 
                  RowBox[{
                   RowBox[{
                    RowBox[{"\"\<Tama\[NTilde]o: \>\"", "<>", 
                    RowBox[{"ToString", "[", "tam", "]"}]}], " ", 
                    RowBox[{"\"\<x \>\"", "<>", 
                    RowBox[{"ToString", "[", "tam", "]"}]}]}], ",", 
                   "Larger"}], "]"}]}]}], "]"}], ",", 
              RowBox[{"BarLegend", "[", 
               RowBox[{"{", 
                RowBox[{"\"\<TemperatureMap\>\"", ",", 
                 RowBox[{"{", 
                  RowBox[{"0", ",", "vth"}], "}"}]}], "}"}], "]"}]}], "]"}], 
            ",", 
            RowBox[{"Legended", "[", 
             RowBox[{
              RowBox[{"ArrayPlot", "[", 
               RowBox[{"actcelf", ",", 
                RowBox[{"ColorFunction", "->", "GrayLevel"}], ",", 
                RowBox[{"PlotLabel", "->", 
                 RowBox[{"Style", "[", 
                  RowBox[{"\"\<Actividad de celdas\>\"", ",", "Larger"}], 
                  "]"}]}]}], "]"}], ",", 
              RowBox[{"BarLegend", "[", 
               RowBox[{"{", 
                RowBox[{"GrayLevel", ",", 
                 RowBox[{"{", 
                  RowBox[{
                   RowBox[{"Min", "[", 
                    RowBox[{"Flatten", "[", "actcelf", "]"}], "]"}], ",", 
                   RowBox[{"Max", "[", 
                    RowBox[{"Flatten", "[", "actcelf", "]"}], "]"}]}], 
                  "}"}]}], "}"}], "]"}]}], "]"}]}], "}"}], ",", 
          RowBox[{"{", 
           RowBox[{
            RowBox[{"Style", "[", 
             RowBox[{
              RowBox[{"\"\<Vmax: \>\"", "<>", 
               RowBox[{"ToString", "[", "vth", "]"}]}], ",", "Larger"}], 
             "]"}], ",", 
            RowBox[{"Style", "[", 
             RowBox[{
              RowBox[{"\"\<Iteraciones: \>\"", "<>", 
               RowBox[{"ToString", "[", "pasos", "]"}]}], ",", "Larger"}], 
             "]"}]}], "}"}], ",", 
          RowBox[{"{", 
           RowBox[{
            RowBox[{"Grafica", "[", "listmag", "]"}], ",", 
            RowBox[{"GraficaE", "[", "listmag", "]"}]}], "}"}]}], "}"}], ",", 
        
        RowBox[{"Alignment", "->", "Center"}]}], "]"}]}]}], 
    "\[IndentingNewLine]", "]"}]}], ";"}]], "Input",
 CellChangeTimes->{{3.9705204626276083`*^9, 3.970520567321759*^9}, {
   3.970520688962592*^9, 3.9705208157212887`*^9}, {3.9705208459466057`*^9, 
   3.970520860710998*^9}, {3.970520897509591*^9, 3.970520898105083*^9}, {
   3.970521074589011*^9, 3.970521094530429*^9}, 3.9705212797545013`*^9, {
   3.970521409206106*^9, 3.970521425670309*^9}, {3.970658448742141*^9, 
   3.970658449474601*^9}, {3.971299517761064*^9, 3.971299518780965*^9}, {
   3.973794345285961*^9, 3.973794351862768*^9}, {3.973794404228487*^9, 
   3.973794706740309*^9}},
 CellLabel->"In[41]:=",ExpressionUUID->"e2e69215-cdb0-4fbd-b582-3da1236b13a3"],

Cell[CellGroupData[{

Cell[BoxData[
 RowBox[{"Manipulate", "[", 
  RowBox[{
   RowBox[{"Column", "[", 
    RowBox[{
     RowBox[{"{", 
      RowBox[{"FAD", "[", 
       RowBox[{"Vth", ",", "Tam", ",", "tipov", ",", "eventos"}], "]"}], 
      "}"}], ",", "\[IndentingNewLine]", 
     RowBox[{"Alignment", "->", "Center"}]}], "]"}], ",", 
   RowBox[{"Grid", "[", 
    RowBox[{"{", 
     RowBox[{
      RowBox[{"{", 
       RowBox[{
        RowBox[{"Control", "[", 
         RowBox[{"{", 
          RowBox[{"{", 
           RowBox[{"Vth", ",", "10"}], "}"}], "}"}], "]"}], ",", 
        RowBox[{"Control", "[", 
         RowBox[{"{", 
          RowBox[{"{", 
           RowBox[{"Tam", ",", "15"}], "}"}], "}"}], "]"}], ",", 
        RowBox[{"Button", "[", 
         RowBox[{"\"\<reiniciar\>\"", ",", 
          RowBox[{"eventos", "=", "0"}]}], "]"}]}], "}"}], ",", 
      RowBox[{"{", 
       RowBox[{
        RowBox[{"Control", "[", 
         RowBox[{"{", 
          RowBox[{"{", 
           RowBox[{"eventos", ",", "0"}], "}"}], "}"}], "]"}], ",", 
        RowBox[{"\"\<Vecindad:\>\"", " ", 
         RowBox[{"Control", "[", 
          RowBox[{"{", 
           RowBox[{
            RowBox[{"{", 
             RowBox[{"tipov", ",", "True", ",", "\"\<\>\""}], "}"}], ",", 
            RowBox[{"{", 
             RowBox[{
              RowBox[{"True", "->", "\"\<Von Neumann\>\""}], ",", 
              RowBox[{"False", "->", "\"\<MOORE\>\""}]}], "}"}]}], "}"}], 
          "]"}]}]}], "}"}]}], "}"}], "]"}], ",", 
   RowBox[{"SaveDefinitions", "->", "True"}]}], "]"}]], "Input",
 CellChangeTimes->{{3.973794721329254*^9, 3.973794739476654*^9}, {
  3.973794862218062*^9, 3.97379492572558*^9}, {3.973794986062662*^9, 
  3.973795109491688*^9}, {3.973795266074236*^9, 3.973795411195862*^9}, {
  3.973795564552361*^9, 3.973795610668083*^9}, {3.973795675666909*^9, 
  3.97379568692795*^9}, {3.973795742026972*^9, 3.9737958397617083`*^9}, {
  3.973796093143177*^9, 3.973796159648716*^9}, {3.9737973188618183`*^9, 
  3.973797321173003*^9}},
 CellLabel->"In[55]:=",ExpressionUUID->"5b522d4f-114d-4bd7-bede-058599279b59"],

Cell[BoxData[
 TagBox[
  StyleBox[
   DynamicModuleBox[{$CellContext`eventos$$ = 0, $CellContext`Tam$$ = 
    20, $CellContext`tipov$$ = True, $CellContext`Vth$$ = 7, Typeset`show$$ = 
    True, Typeset`bookmarkList$$ = {}, Typeset`bookmarkMode$$ = "Menu", 
    Typeset`animator$$, Typeset`animvar$$ = 1, Typeset`name$$ = 
    "\"untitled\"", Typeset`specs$$ = {{{
       Hold[$CellContext`Vth$$], 10}}, {{
       Hold[$CellContext`Tam$$], 15}}, {{
       Hold[$CellContext`eventos$$], 0}}, {{
       Hold[$CellContext`tipov$$], True, ""}, {
      True -> "Von Neumann", False -> "MOORE"}}, {
      Hold[
       Grid[{{
          Manipulate`Place[1], 
          Manipulate`Place[2], 
          Button["reiniciar", $CellContext`eventos$$ = 0]}, {
          Manipulate`Place[3], "Vecindad:" Manipulate`Place[4]}}]], 
      Manipulate`Dump`ThisIsNotAControl}}, Typeset`size$$ = {
    463.04, {124.0940625, 129.3909375}}, Typeset`update$$ = 0, 
    Typeset`initDone$$, Typeset`skipInitDone$$ = False}, 
    DynamicBox[Manipulate`ManipulateBoxes[
     2, StandardForm, 
      "Variables" :> {$CellContext`eventos$$ = 0, $CellContext`Tam$$ = 
        15, $CellContext`tipov$$ = True, $CellContext`Vth$$ = 10}, 
      "ControllerVariables" :> {}, 
      "OtherVariables" :> {
       Typeset`show$$, Typeset`bookmarkList$$, Typeset`bookmarkMode$$, 
        Typeset`animator$$, Typeset`animvar$$, Typeset`name$$, 
        Typeset`specs$$, Typeset`size$$, Typeset`update$$, Typeset`initDone$$,
         Typeset`skipInitDone$$}, "Body" :> Column[{
         $CellContext`FAD[$CellContext`Vth$$, $CellContext`Tam$$, \
$CellContext`tipov$$, $CellContext`eventos$$]}, Alignment -> Center], 
      "Specifications" :> {{{$CellContext`Vth$$, 10}, ControlPlacement -> 
         1}, {{$CellContext`Tam$$, 15}, ControlPlacement -> 
         2}, {{$CellContext`eventos$$, 0}, ControlPlacement -> 
         3}, {{$CellContext`tipov$$, True, ""}, {
         True -> "Von Neumann", False -> "MOORE"}, ControlPlacement -> 4}, 
        Grid[{{
           Manipulate`Place[1], 
           Manipulate`Place[2], 
           Button["reiniciar", $CellContext`eventos$$ = 0]}, {
           Manipulate`Place[3], "Vecindad:" Manipulate`Place[4]}}]}, 
      "Options" :> {}, "DefaultOptions" :> {}],
     ImageSizeCache->{505., {179.8515625, 185.1484375}},
     SingleEvaluation->True],
    Deinitialization:>None,
    DynamicModuleValues:>{},
    Initialization:>({$CellContext`FAD[
         Pattern[$CellContext`mat, 
          Blank[]], 
         Pattern[$CellContext`actcel, 
          Blank[]], 
         Pattern[$CellContext`listm, 
          Blank[]], 
         Pattern[$CellContext`vth, 
          Blank[]], 
         Pattern[$CellContext`tam, 
          Blank[]], 
         Pattern[$CellContext`tipov, 
          Blank[]], 
         Pattern[$CellContext`pasos, 
          Blank[]]] := 
       Module[{$CellContext`matr, $CellContext`actcelf, \
$CellContext`listmag}, {$CellContext`matr, $CellContext`actcelf, \
$CellContext`listmag} = Nest[
            Function[$CellContext`state, 
             $CellContext`update[$CellContext`state, $CellContext`tam, \
$CellContext`vth, $CellContext`tipov]], {$CellContext`mat, \
$CellContext`actcel, $CellContext`listm}, $CellContext`pasos]; \
{$CellContext`matr, $CellContext`actcelf, $CellContext`listmag}], \
$CellContext`FAD[
         Pattern[$CellContext`vth, 
          Blank[]], 
         Pattern[$CellContext`tam, 
          Blank[]], 
         Pattern[$CellContext`tipov, 
          Blank[]], 
         Pattern[$CellContext`pasos, 
          Blank[]]] := 
       DynamicModule[{$CellContext`matriz0 = \
$CellContext`Mini[$CellContext`tam, $CellContext`vth], $CellContext`actcel0 = 
          Table[0, {$CellContext`tam}, {$CellContext`tam}], \
$CellContext`listamag0 = {}, $CellContext`matrf, $CellContext`actcelf, \
$CellContext`listmag}, {$CellContext`matrf, $CellContext`actcelf, \
$CellContext`listmag} = Nest[
            Function[$CellContext`state, 
             $CellContext`update[$CellContext`state, $CellContext`tam, \
$CellContext`vth, $CellContext`tipov]], {$CellContext`matriz0, \
$CellContext`actcel0, $CellContext`listamag0}, $CellContext`pasos]; Grid[{{
             Legended[
              
              ArrayPlot[$CellContext`matrf, ColorFunction -> "TemperatureMap",
                PlotLabel -> 
               Style["Tama\[NTilde]o: " <> ToString[$CellContext`tam] 
                 "x " <> ToString[$CellContext`tam], Larger]], 
              BarLegend[{"TemperatureMap", {0, $CellContext`vth}}]], 
             Legended[
              
              ArrayPlot[$CellContext`actcelf, ColorFunction -> GrayLevel, 
               PlotLabel -> Style["Actividad de celdas", Larger]], 
              BarLegend[{GrayLevel, {
                 Min[
                  Flatten[$CellContext`actcelf]], 
                 Max[
                  Flatten[$CellContext`actcelf]]}}]]}, {
             Style["Vmax: " <> ToString[$CellContext`vth], Larger], 
             Style["Iteraciones: " <> ToString[$CellContext`pasos], Larger]}, {
             $CellContext`Grafica[$CellContext`listmag], 
             $CellContext`GraficaE[$CellContext`listmag]}}, Alignment -> 
           Center]], $CellContext`update[{
          Pattern[$CellContext`mat, 
           Blank[]], 
          Pattern[$CellContext`actcel, 
           Blank[]], 
          Pattern[$CellContext`listamag, 
           Blank[]]}, 
         Pattern[$CellContext`tam, 
          Blank[]], 
         Pattern[$CellContext`vmax, 
          Blank[]], 
         Pattern[$CellContext`tipov, 
          Blank[]]] := 
       Module[{$CellContext`ite = $CellContext`mat, $CellContext`act = \
$CellContext`actcel, $CellContext`lista = $CellContext`listamag, \
$CellContext`celdacti = {}, $CellContext`vecinos}, Do[
           Do[AddTo[
              Part[$CellContext`ite, $CellContext`i, $CellContext`j], 
              Min[
               Flatten[
                Abs[$CellContext`mat - $CellContext`vmax]]]]; 
            If[Part[$CellContext`ite, $CellContext`i, $CellContext`j] >= \
$CellContext`vmax, AddTo[
                Part[$CellContext`act, $CellContext`i, $CellContext`j], 1]; 
              AppendTo[$CellContext`celdacti, {$CellContext`i, \
$CellContext`j}]], {$CellContext`j, 2, $CellContext`tam - 
             1}], {$CellContext`i, 2, $CellContext`tam - 1}]; 
         If[Length[$CellContext`celdacti] > 0, 
           $CellContext`Procesofalla[$CellContext`celdacti, $CellContext`ite, \
$CellContext`act, $CellContext`lista, $CellContext`vmax, $CellContext`tam, \
$CellContext`tipov], {$CellContext`ite, $CellContext`act, \
$CellContext`lista}]], $CellContext`Procesofalla[
         Pattern[$CellContext`list, 
          Blank[]], 
         Pattern[$CellContext`mat, 
          Blank[]], 
         Pattern[$CellContext`actcel, 
          Blank[]], 
         Pattern[$CellContext`listamag, 
          Blank[]], 
         Pattern[$CellContext`vmax, 
          Blank[]], 
         Pattern[$CellContext`tama, 
          Blank[]], 
         Pattern[$CellContext`tipov, 
          Blank[]]] := 
       Module[{$CellContext`copy = $CellContext`mat, $CellContext`act = \
$CellContext`actcel, $CellContext`lista = $CellContext`listamag, \
$CellContext`listaux = $CellContext`list, $CellContext`pvec, \
$CellContext`vexc, $CellContext`rpev, $CellContext`k, $CellContext`r}, 
         While[Length[$CellContext`listaux] > 0, 
           Do[$CellContext`vexc = Extract[$CellContext`copy, 
                
                Part[$CellContext`listaux, $CellContext`i]]; \
$CellContext`copy = 
              ReplacePart[$CellContext`copy, 
                Part[$CellContext`listaux, $CellContext`i] -> 
                0]; $CellContext`pvec = \
$CellContext`Indicesvec[$CellContext`tipov, 
                Part[$CellContext`listaux, $CellContext`i], 
                
                Dimensions[$CellContext`copy]]; {$CellContext`k, \
$CellContext`r} = 
              If[$CellContext`tipov, {0.8, 4}, {
                0.72, 8}]; $CellContext`rpev = $CellContext`vexc \
($CellContext`k/$CellContext`r); $CellContext`copy = 
              ReplacePart[$CellContext`copy, 
                
                Thread[$CellContext`pvec -> 
                 Extract[$CellContext`copy, $CellContext`pvec] + \
$CellContext`rpev]]; Null, {$CellContext`i, 
              Length[$CellContext`listaux]}]; AppendTo[$CellContext`lista, 
             Length[$CellContext`listaux]]; $CellContext`listaux = {}; Do[
             If[
             Part[$CellContext`copy, $CellContext`i, $CellContext`j] > \
$CellContext`vmax, AddTo[
                Part[$CellContext`act, $CellContext`i, $CellContext`j], 1]; 
              AppendTo[$CellContext`listaux, {$CellContext`i, \
$CellContext`j}]], {$CellContext`i, 2, $CellContext`tama - 
              1}, {$CellContext`j, 2, $CellContext`tama - 
              1}]]; {$CellContext`copy, $CellContext`act, \
$CellContext`lista}], $CellContext`Indicesvec[
         Pattern[$CellContext`tipov, 
          Blank[]], {
          Pattern[$CellContext`i, 
           Blank[]], 
          Pattern[$CellContext`j, 
           Blank[]]}, {
          Pattern[$CellContext`m, 
           Blank[]], 
          Pattern[$CellContext`n, 
           Blank[]]}] := 
       Module[{$CellContext`vec = {}}, 
         If[$CellContext`tipov == True, $CellContext`vec = 
           Select[{{$CellContext`i - 1, $CellContext`j}, {$CellContext`i + 
               1, $CellContext`j}, {$CellContext`i, $CellContext`j - 
               1}, {$CellContext`i, $CellContext`j + 1}}, And[
             1 < Part[#, 1] < $CellContext`m - 1, 1 < 
              Part[#, 2] < $CellContext`n]& ], $CellContext`vec = Select[
             DeleteCases[
              Flatten[
               
               Table[{$CellContext`i + $CellContext`di, $CellContext`j + \
$CellContext`dj}, {$CellContext`di, -1, 1}, {$CellContext`dj, -1, 1}], 
               1], {$CellContext`i, $CellContext`j}], And[
             1 < Part[#, 1] < $CellContext`m - 1, 1 < 
              Part[#, 2] < $CellContext`n]& ]]; $CellContext`vec], \
$CellContext`Mini[
         Pattern[$CellContext`a, 
          Blank[]], 
         Pattern[$CellContext`b, 
          Blank[]]] := Module[{$CellContext`mat}, $CellContext`mat = Table[
            Table[
             
             RandomInteger[{0, $CellContext`b - 1}], {$CellContext`i, 
              1, $CellContext`a}], {$CellContext`i, 1, $CellContext`a}]; Table[
           Table[
           Part[$CellContext`mat, $CellContext`i, $CellContext`j] = 
            0, {$CellContext`j, 1, $CellContext`a, $CellContext`a - 
             1}], {$CellContext`i, 1, $CellContext`a}]; Table[
           Table[
           Part[$CellContext`mat, $CellContext`i, $CellContext`j] = 
            0, {$CellContext`i, 1, $CellContext`a, $CellContext`a - 
             1}], {$CellContext`j, 
            1, $CellContext`a}]; $CellContext`mat], $CellContext`Grafica[
         Pattern[$CellContext`list, 
          Blank[]]] := 
       Module[{$CellContext`datos, $CellContext`datr, $CellContext`mod, \
$CellContext`mag, $CellContext`logf}, 
         If[
         Length[$CellContext`list] == 0, 
          "No se registran datos", $CellContext`datos = Tally[
             Sort[$CellContext`list]]; $CellContext`datr = Transpose[
             Map[{
               Part[#, 1], 
               N[
                Part[#, 2]]}& , $CellContext`datos]]; $CellContext`mag = 
           Part[$CellContext`datr, 1]; $CellContext`mod = 
           NonlinearModelFit[$CellContext`datos, 
             10^($CellContext`a - $CellContext`b $CellContext`x), \
{$CellContext`a, $CellContext`b}, $CellContext`x]; Show[
            
            ListPlot[$CellContext`datos, 
             ScalingFunctions -> {"Linear", "Log10"}, 
             AxesLabel -> {"M", "Log[N[M]]"}], 
            Plot[
             Log10[
              $CellContext`mod[$CellContext`x]], {$CellContext`x, 
              Min[$CellContext`mag], 
              Max[$CellContext`mag]}, PlotStyle -> Red, 
             PlotLegends -> $CellContext`mod[
              "BestFit"]]]]], $CellContext`GraficaE[
         Pattern[$CellContext`list, 
          Blank[]]] := 
       Module[{$CellContext`datos, $CellContext`datr, $CellContext`mod, \
$CellContext`mag, $CellContext`datrsta}, 
         If[
         Length[$CellContext`list] == 0, 
          "No se registran datos", $CellContext`datos = Tally[
             Sort[$CellContext`list]]; $CellContext`datr = Transpose[
             Map[{
               Part[#, 1], 
               N[
               Part[#, 2]/
                Length[$CellContext`list]]}& , $CellContext`datos]]; \
$CellContext`datrsta = Thread[{
              Part[$CellContext`datr, 1], 
              Part[$CellContext`datr, 2]}]; $CellContext`mag = 
           Part[$CellContext`datr, 1]; $CellContext`mod = 
           NonlinearModelFit[$CellContext`datrsta, \
$CellContext`a/$CellContext`x^$CellContext`b, {$CellContext`a, \
$CellContext`b}, $CellContext`x]; Show[
            
            ListPlot[$CellContext`datrsta, 
             ScalingFunctions -> {"Linear", "Linear"}, 
             AxesLabel -> {"E", "Prob"}, PlotRange -> All], 
            Plot[
             $CellContext`mod[$CellContext`x], {$CellContext`x, 
              Min[$CellContext`mag], 
              Max[$CellContext`mag]}, PlotStyle -> Red, 
             PlotLegends -> $CellContext`mod["BestFit"], PlotRange -> 
             All]]]], $CellContext`eventos$$ = 0}; Typeset`initDone$$ = True),
    
    SynchronousInitialization->True,
    UndoTrackedVariables:>{Typeset`show$$, Typeset`bookmarkMode$$},
    UnsavedVariables:>{Typeset`initDone$$},
    UntrackedVariables:>{Typeset`size$$}], "Manipulate",
   Deployed->True,
   StripOnInput->False],
  Manipulate`InterpretManipulate[1]]], "Output",
 CellChangeTimes->{
  3.9737947414064913`*^9, {3.9737950062838907`*^9, 3.973795057448443*^9}, {
   3.973795298898481*^9, 3.973795351131817*^9}, {3.973795401609853*^9, 
   3.973795412409779*^9}, {3.973795566036686*^9, 3.973795611533943*^9}, 
   3.9737956874747553`*^9, {3.973795748923065*^9, 3.9737957628406773`*^9}, {
   3.973795795124874*^9, 3.973795840415905*^9}, 3.9737960970069857`*^9, 
   3.973796131486342*^9, 3.9737961652214613`*^9, 3.973796585584839*^9, 
   3.973797321755673*^9},
 CellLabel->"Out[55]=",ExpressionUUID->"d151b9a2-fad8-4918-80ce-42946de606dd"]
}, Open  ]],

Cell[BoxData[
 RowBox[{"(*", 
  RowBox[{
   RowBox[{"tam", "=", "25"}], ";", 
   RowBox[{"vth", "=", "20"}], ";", 
   RowBox[{"tipov", "=", "False"}], ";", "\[IndentingNewLine]", 
   RowBox[{"matriz0", "=", 
    RowBox[{"Mini", "[", 
     RowBox[{"tam", ",", "vth"}], "]"}]}], ";", "\n", 
   RowBox[{"actcel0", "=", 
    RowBox[{"Table", "[", 
     RowBox[{"0", ",", 
      RowBox[{"{", "tam", "}"}], ",", 
      RowBox[{"{", "tam", "}"}]}], "]"}]}], ";", "\n", 
   RowBox[{"listamag0", "=", 
    RowBox[{"{", "}"}]}], ";", "\n", 
   RowBox[{"pasos", "=", "4000"}], ";", "\[IndentingNewLine]", 
   RowBox[{
    RowBox[{"{", 
     RowBox[{"matrizF", ",", "actF", ",", "listaF"}], "}"}], "=", 
    RowBox[{"Nest", "[", 
     RowBox[{
      RowBox[{"Function", "[", 
       RowBox[{"state", ",", 
        RowBox[{"update", "[", 
         RowBox[{"state", ",", "tam", ",", "vth", ",", "tipov"}], "]"}]}], 
       "]"}], ",", 
      RowBox[{"{", 
       RowBox[{"matriz0", ",", "actcel0", ",", "listamag0"}], "}"}], ",", 
      "pasos"}], "]"}]}], ";"}], "*)"}]], "Input",
 CellChangeTimes->{{3.973794214329546*^9, 3.97379421641055*^9}, {
  3.973794332214061*^9, 3.973794336391982*^9}, {3.973796193156002*^9, 
  3.9737962032231073`*^9}},
 CellLabel->"In[43]:=",ExpressionUUID->"dbe27163-a596-4263-9047-c2bd20fedf7f"],

Cell[BoxData[""], "Input",
 CellChangeTimes->{
  3.973790502002419*^9, {3.973793869679345*^9, 3.973793874128544*^9}, 
   3.97379398264132*^9, 3.973794644515024*^9},
 CellLabel->"In[44]:=",ExpressionUUID->"331468b2-f008-4f24-8c13-400ef3d74070"],

Cell[BoxData[
 RowBox[{
  RowBox[{"(*", 
   RowBox[{"Manipulate", "[", 
    RowBox[{
     RowBox[{"DynamicModule", "[", 
      RowBox[{
       RowBox[{"{", 
        RowBox[{"matriz", ",", 
         RowBox[{"pasos", "=", "0"}], ",", "grafica", ",", "matr", ",", 
         "Actcel", ",", 
         RowBox[{"ListaMag", "=", 
          RowBox[{"{", "}"}]}], ",", "res", ",", "listf", ",", "actcelf", ",",
          "matrizf"}], "}"}], ",", 
       RowBox[{
        RowBox[{"matriz", "=", 
         RowBox[{"Mini", "[", 
          RowBox[{"Tam", ",", "vth"}], "]"}]}], ";", "\n", 
        RowBox[{"Actcel", "=", 
         RowBox[{"Table", "[", 
          RowBox[{"0", ",", 
           RowBox[{"{", "Tam", "}"}], ",", 
           RowBox[{"{", "Tam", "}"}]}], "]"}]}], ";", 
        RowBox[{"grafica", "=", "\"\<no hay grafica\>\""}], ";", 
        RowBox[{"Column", "[", 
         RowBox[{"{", 
          RowBox[{
           RowBox[{"Row", "[", 
            RowBox[{"{", 
             RowBox[{
              RowBox[{"Button", "[", 
               RowBox[{"\"\<Reiniciar\>\"", ",", 
                RowBox[{
                 RowBox[{"matriz", "=", 
                  RowBox[{"Mini", "[", 
                   RowBox[{"Tam", ",", "vth"}], "]"}]}], ";", 
                 RowBox[{"ListaMag", "=", 
                  RowBox[{"{", "}"}]}], ";", 
                 RowBox[{"Actcel", "=", 
                  RowBox[{"Table", "[", 
                   RowBox[{"0", ",", 
                    RowBox[{"{", "Tam", "}"}], ",", 
                    RowBox[{"{", "Tam", "}"}]}], "]"}]}], ";", 
                 RowBox[{"eventos", "=", "0"}], ";", 
                 RowBox[{"pasos", "=", "0"}]}]}], "]"}], ",", 
              RowBox[{"Spacer", "[", "10", "]"}], ",", 
              RowBox[{"Button", "[", 
               RowBox[{"\"\<Iterar Eventos\>\"", ",", 
                RowBox[{
                 RowBox[{"{", 
                  RowBox[{"matriz", ",", "Actcel", ",", "ListaMag"}], "}"}], 
                 "=", 
                 RowBox[{"Nest", "[", 
                  RowBox[{
                   RowBox[{"Function", "[", 
                    RowBox[{"state", ",", 
                    RowBox[{"update", "[", 
                    RowBox[{"state", ",", "Tam", ",", "vth", ",", "tipov"}], 
                    "]"}]}], "]"}], ",", 
                   RowBox[{"{", 
                    RowBox[{"matriz", ",", "Actcel", ",", "ListaMag"}], "}"}],
                    ",", "eventos"}], "]"}]}]}], "]"}], ",", 
              RowBox[{"Spacer", "[", "10", "]"}], ",", 
              RowBox[{"Button", "[", 
               RowBox[{"\"\<Grafica\>\"", ",", 
                RowBox[{"grafica", "=", 
                 RowBox[{"Grafica", "[", "ListaMag", "]"}]}]}], "]"}]}], 
             "}"}], "]"}], ",", 
           RowBox[{"Spacer", "[", "10", "]"}], ",", 
           RowBox[{"Dynamic", "[", 
            RowBox[{"Grid", "[", 
             RowBox[{
              RowBox[{"{", 
               RowBox[{
                RowBox[{"{", 
                 RowBox[{
                  RowBox[{"Legended", "[", 
                   RowBox[{
                    RowBox[{"ArrayPlot", "[", 
                    RowBox[{"matriz", ",", 
                    RowBox[{"ColorFunction", "->", "\"\<TemperatureMap\>\""}],
                     ",", 
                    RowBox[{"PlotLabel", "->", 
                    RowBox[{"Row", "[", 
                    RowBox[{"{", 
                    RowBox[{
                    "\"\<Tama\[NTilde]o \>\"", ",", "Tam", ",", "\"\<x\>\"", 
                    ",", "Tam"}], "}"}], "]"}]}], ",", 
                    RowBox[{"ImageSize", "->", "250"}]}], "]"}], ",", 
                    RowBox[{"BarLegend", "[", 
                    RowBox[{"{", 
                    RowBox[{"\"\<TemperatureMap\>\"", ",", 
                    RowBox[{"{", 
                    RowBox[{"0", ",", "vth"}], "}"}]}], "}"}], "]"}]}], "]"}],
                   ",", 
                  RowBox[{"ArrayPlot", "[", 
                   RowBox[{"Actcel", ",", 
                    RowBox[{"ColorFunction", "->", "GrayLevel"}], ",", 
                    RowBox[{
                    "PlotLabel", "->", "\"\<Actividad de Celdas\>\""}], ",", 
                    RowBox[{"ImageSize", "->", "250"}]}], "]"}]}], "}"}], ",", 
                RowBox[{"{", 
                 RowBox[{"\"\<Iteraciones: \>\"", "<>", 
                  RowBox[{"ToString", "[", "eventos", "]"}]}], "}"}], ",", 
                RowBox[{"{", "grafica", "}"}]}], "}"}], ",", 
              RowBox[{"Alignment", "->", "Center"}]}], "]"}], "]"}]}], "}"}], 
         "]"}]}]}], "]"}], ",", 
     RowBox[{"(*", 
      RowBox[{"Controles", " ", "del", " ", "Manipulate"}], "*)"}], 
     RowBox[{"Grid", "[", 
      RowBox[{"{", 
       RowBox[{
        RowBox[{"{", 
         RowBox[{
          RowBox[{"Control", "[", 
           RowBox[{"{", 
            RowBox[{"{", 
             RowBox[{"Tam", ",", "16"}], "}"}], "}"}], "]"}], ",", 
          RowBox[{"Control", "[", 
           RowBox[{"{", 
            RowBox[{"{", 
             RowBox[{"vth", ",", "12"}], "}"}], "}"}], "]"}]}], "}"}], ",", 
        RowBox[{"{", 
         RowBox[{
          RowBox[{"Control", "[", 
           RowBox[{"{", 
            RowBox[{"eventos", ",", "0"}], "}"}], "]"}], ",", 
          RowBox[{"Control", "[", 
           RowBox[{"{", 
            RowBox[{
             RowBox[{"{", 
              RowBox[{"tipov", ",", "True", ",", "\"\<\>\""}], "}"}], ",", 
             RowBox[{"{", 
              RowBox[{
               RowBox[{"True", "->", "\"\<Von Neumann\>\""}], ",", 
               RowBox[{"False", "->", "\"\<Moore\>\""}]}], "}"}]}], "}"}], 
           "]"}]}], "}"}]}], "}"}], "]"}]}], "]"}], "*)"}], "\n"}]], "Input",
 CellChangeTimes->{{3.9704361043065987`*^9, 3.970436126966462*^9}, {
   3.97043639083846*^9, 3.9704363916147614`*^9}, {3.970436421767968*^9, 
   3.9704364612926283`*^9}, 3.9704365524365797`*^9, {3.970436634111445*^9, 
   3.970436642703412*^9}, {3.970436678367837*^9, 3.9704367278553457`*^9}, {
   3.970436802398189*^9, 3.970436805737514*^9}, {3.970436849888728*^9, 
   3.970436852705036*^9}, 3.970437110729744*^9, {3.9704371778018713`*^9, 
   3.970437263249751*^9}, {3.9704374198752127`*^9, 3.9704374219712152`*^9}, 
   3.97043745202181*^9, {3.970437528602413*^9, 3.9704375355965757`*^9}, {
   3.970437575991645*^9, 3.970437595826383*^9}, {3.970437625951735*^9, 
   3.9704376267667503`*^9}, {3.970437663902372*^9, 3.9704376656512423`*^9}, {
   3.970438111881956*^9, 3.9704381269220753`*^9}, {3.970438162069151*^9, 
   3.970438243473817*^9}, {3.970438809933344*^9, 3.9704388139085827`*^9}, {
   3.9704388943688097`*^9, 3.970438901860999*^9}, {3.97043897616786*^9, 
   3.970438977366488*^9}, {3.970439054346212*^9, 3.9704390600906878`*^9}, {
   3.970439251884214*^9, 3.9704392538756723`*^9}, {3.9704393119115047`*^9, 
   3.970439314541205*^9}, {3.9704394103511887`*^9, 3.970439413002709*^9}, {
   3.970439923008945*^9, 3.970439929696262*^9}, {3.9704400386035547`*^9, 
   3.9704400486745253`*^9}, {3.9704402036318483`*^9, 
   3.9704402046969547`*^9}, {3.970440340227844*^9, 3.970440421610724*^9}, {
   3.970440517341642*^9, 3.970440544561124*^9}, {3.970440613297303*^9, 
   3.970440658990077*^9}, {3.97044070121276*^9, 3.970440782523265*^9}, {
   3.970440920092622*^9, 3.970440952922073*^9}, {3.970441066510806*^9, 
   3.970441068162265*^9}, {3.970441557380639*^9, 3.970441634221695*^9}, {
   3.970441836072576*^9, 3.970441836427293*^9}, {3.970441966181979*^9, 
   3.970441970747073*^9}, {3.970442164388139*^9, 3.97044218960849*^9}, {
   3.9704422293669033`*^9, 3.970442235389763*^9}, {3.970506556260706*^9, 
   3.9705065613755007`*^9}, {3.970509510447345*^9, 3.970509576190959*^9}, {
   3.97050967919129*^9, 3.970509731154619*^9}, {3.970509764898629*^9, 
   3.9705098215523977`*^9}, {3.970510423797956*^9, 3.97051048779135*^9}, {
   3.9705105373863897`*^9, 3.970510538977124*^9}, {3.970510679078114*^9, 
   3.970510689818699*^9}, {3.9705109351314507`*^9, 3.970510938468948*^9}, {
   3.9705113561515913`*^9, 3.9705113828318033`*^9}, {3.9705114555734*^9, 
   3.9705114634621563`*^9}, {3.970511549735564*^9, 3.9705115526941757`*^9}, {
   3.970511856902432*^9, 3.970511869807122*^9}, {3.970512108810501*^9, 
   3.97051210912112*^9}, {3.970512145714612*^9, 3.970512198479396*^9}, {
   3.970512238915276*^9, 3.970512239064519*^9}, {3.970512400507717*^9, 
   3.9705124780871277`*^9}, {3.970512555382222*^9, 3.970512556304308*^9}, {
   3.970512592982342*^9, 3.970512644572912*^9}, {3.970512865725779*^9, 
   3.9705128662016163`*^9}, {3.9705130294481583`*^9, 3.970513060279627*^9}, {
   3.970513109751189*^9, 3.970513109938493*^9}, {3.9705132200385313`*^9, 
   3.970513223572888*^9}, {3.970513263790043*^9, 3.9705132642665453`*^9}, {
   3.970513597099333*^9, 3.970513653697802*^9}, {3.970513707124236*^9, 
   3.9705137229596777`*^9}, {3.970513790150146*^9, 3.970513790737575*^9}, {
   3.9705140539310293`*^9, 3.970514087621258*^9}, {3.970514160251038*^9, 
   3.9705141819928207`*^9}, {3.970514268472703*^9, 3.97051429868968*^9}, {
   3.970514721782269*^9, 3.9705147230789337`*^9}, 3.9705148464266863`*^9, {
   3.9705196007015343`*^9, 3.970519605086792*^9}, {3.970520382501462*^9, 
   3.970520385719727*^9}, {3.970521106540163*^9, 3.970521109665731*^9}, {
   3.970521924350442*^9, 3.9705220343867292`*^9}, {3.970522066791774*^9, 
   3.970522128517276*^9}, {3.9705224810018177`*^9, 3.9705225168696747`*^9}, {
   3.970522636543621*^9, 3.970522644449967*^9}, {3.970522815171043*^9, 
   3.970522830734252*^9}, {3.970522944140627*^9, 3.9705229514340687`*^9}, {
   3.970571033877594*^9, 3.970571196477072*^9}, {3.97057180659656*^9, 
   3.970571857398918*^9}, {3.9705718880986347`*^9, 3.970571909465576*^9}, {
   3.9705719539905643`*^9, 3.9705719887357597`*^9}, {3.97077126332655*^9, 
   3.970771308999529*^9}, {3.97077149397591*^9, 3.970771524048642*^9}, {
   3.970771605411353*^9, 3.97077161520673*^9}, {3.9708700255967216`*^9, 
   3.97087003116413*^9}, {3.9712995260626183`*^9, 3.971299529757431*^9}, {
   3.971299567184514*^9, 3.9712995673688927`*^9}, {3.971299609962916*^9, 
   3.971299636104451*^9}, {3.97138031953934*^9, 3.9713803265756083`*^9}, {
   3.973784925174334*^9, 3.9737849281410303`*^9}, {3.973790573997093*^9, 
   3.973790586646994*^9}, {3.97379385800182*^9, 3.973793865029249*^9}, {
   3.9737939690801563`*^9, 3.9737939707492027`*^9}},
 CellLabel->"In[45]:=",ExpressionUUID->"c2984e5f-c173-463a-81b7-3cd9fb8face9"],

Cell[BoxData[
 RowBox[{"\t\t\t\t\t\t\t\t\t\t", 
  RowBox[{"(*", 
   RowBox[{
    RowBox[{"--", 
     RowBox[{"--", 
      RowBox[{"--", 
       RowBox[{"--", 
        RowBox[{"--", 
         RowBox[{"--", 
          RowBox[{"--", 
           RowBox[{"--", 
            RowBox[{"--", 
             RowBox[{"--", 
              RowBox[{"--", 
               RowBox[{"--", "ANALISIS"}]}]}]}]}]}]}]}]}]}]}]}], " ", 
    "GRUPAL", " ", "DE", " ", 
    RowBox[{
     RowBox[{
      RowBox[{
       RowBox[{
        RowBox[{
         RowBox[{
          RowBox[{
           RowBox[{
            RowBox[{
             RowBox[{
              RowBox[{
               RowBox[{"SIMULACIONES", "--"}], "--"}], "--"}], "--"}], "--"}],
            "--"}], "--"}], "--"}], "--"}], "--"}], "--"}], "--"}]}], 
   "*)"}]}]], "Input",
 CellChangeTimes->{{3.971207547741301*^9, 3.971207579754272*^9}},
 CellLabel->"In[46]:=",ExpressionUUID->"3dfa103c-d109-46e3-82c0-4438c1e8f02a"],

Cell[BoxData[
 RowBox[{"(*", 
  RowBox[{"LMA", "=", 
   RowBox[{"{", "}"}]}], "*)"}]], "Input",
 CellChangeTimes->{{3.9706585839805527`*^9, 3.9706585867596407`*^9}, {
  3.97378963137643*^9, 3.9737896356671352`*^9}},
 CellLabel->"In[47]:=",ExpressionUUID->"dbc7fb65-b0b6-40ff-b5e4-f3ddd6cb8d50"],

Cell[BoxData[
 RowBox[{"(*", 
  RowBox[{
   RowBox[{"1.", " ", "kvnn"}], "=", 
   RowBox[{
    RowBox[{"1", " ", "2.", " ", "kvnn"}], "=", 
    RowBox[{
     RowBox[{"0.8", " ", "3.", " ", "kvnn"}], "=", 
     RowBox[{
      RowBox[{"0.6", " ", "kvnn"}], "=", 
      RowBox[{
       RowBox[{"0.4", "\[IndentingNewLine]", "     ", "kmoo"}], "=", 
       RowBox[{
        RowBox[{"1", " ", "kmoo"}], "=", 
        RowBox[{
         RowBox[{"0.8", " ", "kmoo"}], "=", 
         RowBox[{
          RowBox[{"0.6", " ", "kmoo"}], "=", "0.4"}]}]}]}]}]}]}]}], 
  "\[IndentingNewLine]", "*)"}]], "Input",
 CellChangeTimes->{{3.9729565044033337`*^9, 3.9729565573886766`*^9}, {
  3.9729567407984037`*^9, 3.972956757715309*^9}, {3.9729567912544193`*^9, 
  3.972956793748047*^9}, {3.9729568702191877`*^9, 3.97295695784525*^9}, {
  3.972959670553473*^9, 3.9729596715460043`*^9}, {3.972961703313952*^9, 
  3.972961706824663*^9}},
 CellLabel->"In[48]:=",ExpressionUUID->"fa5fd728-c38e-420d-a11f-82a339e4b669"],

Cell[BoxData[
 RowBox[{"(*", 
  RowBox[{
   RowBox[{"AppendTo", "[", 
    RowBox[{"LMA", ",", "listaF"}], "]"}], ";"}], "*)"}]], "Input",
 CellChangeTimes->{{3.970521699577717*^9, 3.970521701809721*^9}, {
  3.9706585452860928`*^9, 3.970658599780122*^9}, {3.970869997735285*^9, 
  3.970870007511714*^9}, {3.97087015609405*^9, 3.970870157298973*^9}, {
  3.973789580741619*^9, 3.973789583973234*^9}, {3.973789624487135*^9, 
  3.9737896285543213`*^9}},
 CellLabel->"In[49]:=",ExpressionUUID->"991ecc54-8243-4d2e-8148-c8ab89fdf570"],

Cell[BoxData[
 RowBox[{"\[IndentingNewLine]", 
  RowBox[{"(*", 
   RowBox[{
    RowBox[{"GraficaEAUX", "[", "list_", "]"}], ":=", 
    RowBox[{"Module", "[", 
     RowBox[{
      RowBox[{"{", 
       RowBox[{"datos", ",", "datr", ",", "mod", ",", "inid"}], "}"}], ",", 
      RowBox[{"If", "[", 
       RowBox[{
        RowBox[{
         RowBox[{"Length", "[", "list", "]"}], "==", "0"}], ",", 
        "\"\<No se registran datos\>\"", ",", 
        RowBox[{
         RowBox[{"inid", "=", 
          RowBox[{"Sort", "[", 
           RowBox[{"Tally", "[", "list", "]"}], "]"}]}], ";", 
         "\[IndentingNewLine]", 
         RowBox[{"datos", "=", 
          RowBox[{"Transpose", "[", 
           RowBox[{
            RowBox[{
             RowBox[{"{", 
              RowBox[{
               RowBox[{"#", "[", 
                RowBox[{"[", "1", "]"}], "]"}], ",", 
               RowBox[{"N", "[", 
                RowBox[{
                 RowBox[{"#", "[", 
                  RowBox[{"[", "2", "]"}], "]"}], "/", 
                 RowBox[{"Length", "[", "list", "]"}]}], "]"}]}], "}"}], 
             "&"}], "/@", "inid"}], "]"}]}], ";", "\[IndentingNewLine]", 
         RowBox[{"datr", "=", 
          RowBox[{"Thread", "[", 
           RowBox[{"{", 
            RowBox[{
             RowBox[{"datos", "[", 
              RowBox[{"[", "1", "]"}], "]"}], ",", 
             RowBox[{"datos", "[", 
              RowBox[{"[", "2", "]"}], "]"}]}], "}"}], "]"}]}], ";", 
         "\[IndentingNewLine]", 
         RowBox[{"mod", "=", 
          RowBox[{"NonlinearModelFit", "[", 
           RowBox[{"datr", ",", 
            RowBox[{"a", "*", 
             RowBox[{"x", "^", 
              RowBox[{"-", "b"}]}]}], ",", 
            RowBox[{"{", 
             RowBox[{"a", ",", "b"}], "}"}], ",", "x"}], "]"}]}], ";", 
         "\[IndentingNewLine]", 
         RowBox[{"{", 
          RowBox[{"mod", "[", "\"\<BestFit\>\"", "]"}], "}"}]}]}], "]"}]}], 
     "]"}]}], "*)"}]}]], "Input",
 CellChangeTimes->{{3.9707718817152977`*^9, 3.970771885640663*^9}, {
   3.970869790357862*^9, 3.9708697955393133`*^9}, {3.970869891631555*^9, 
   3.970869894885387*^9}, {3.97086996444209*^9, 3.970869977224304*^9}, {
   3.970870254200891*^9, 3.970870255317836*^9}, {3.97120649539707*^9, 
   3.971206542501883*^9}, {3.97120699256245*^9, 3.9712069931822443`*^9}, {
   3.971207082173908*^9, 3.971207085926835*^9}, {3.971207155983591*^9, 
   3.9712071757686462`*^9}, {3.97120733476143*^9, 3.971207335960237*^9}, 
   3.9726953873467827`*^9, {3.973789585893814*^9, 3.973789590482822*^9}, {
   3.973789648567217*^9, 3.973789653099469*^9}},
 CellLabel->"In[50]:=",ExpressionUUID->"ecdb6df9-567b-4e2f-8e03-191f207e6d9b"],

Cell[BoxData[
 RowBox[{"\[IndentingNewLine]", 
  RowBox[{"(*", 
   RowBox[{
    RowBox[{"GraficaAux", "[", "list_", "]"}], ":=", 
    RowBox[{"Module", "[", 
     RowBox[{
      RowBox[{"{", 
       RowBox[{"datos", ",", "datr", ",", "mod"}], "}"}], ",", 
      RowBox[{"If", "[", 
       RowBox[{
        RowBox[{
         RowBox[{"Length", "[", "list", "]"}], "==", "0"}], ",", 
        "\"\<No se registran datos\>\"", ",", 
        RowBox[{
         RowBox[{"datos", "=", 
          RowBox[{"Tally", "[", 
           RowBox[{"Sort", "[", "list", "]"}], "]"}]}], ";", 
         "\[IndentingNewLine]", 
         RowBox[{"datr", "=", 
          RowBox[{"Transpose", "[", 
           RowBox[{
            RowBox[{
             RowBox[{"{", 
              RowBox[{
               RowBox[{"#", "[", 
                RowBox[{"[", "1", "]"}], "]"}], ",", 
               RowBox[{"N", "[", 
                RowBox[{"#", "[", 
                 RowBox[{"[", "2", "]"}], "]"}], "]"}]}], "}"}], "&"}], "/@", 
            "datos"}], "]"}]}], ";", "\[IndentingNewLine]", 
         RowBox[{"mod", "=", 
          RowBox[{"NonlinearModelFit", "[", 
           RowBox[{"datos", ",", 
            RowBox[{"10", "^", 
             RowBox[{"(", 
              RowBox[{"c", "-", 
               RowBox[{"b", "*", "x"}]}], ")"}]}], ",", 
            RowBox[{"{", 
             RowBox[{"c", ",", "b"}], "}"}], ",", "x"}], "]"}]}], ";", 
         "\[IndentingNewLine]", 
         RowBox[{"{", 
          RowBox[{"mod", "[", "\"\<BestFit\>\"", "]"}], "}"}]}]}], "]"}]}], 
     "]"}]}], "*)"}], "\[IndentingNewLine]"}]], "Input",
 CellChangeTimes->{{3.9706635430104513`*^9, 3.970663543784607*^9}, 
   3.970663593987257*^9, {3.970663892990801*^9, 3.970663902950265*^9}, {
   3.97066417798429*^9, 3.970664181133041*^9}, {3.9707707016681004`*^9, 
   3.970770712150155*^9}, 3.9707709056774683`*^9, {3.97077098216996*^9, 
   3.970771003110662*^9}, {3.970771905685873*^9, 3.970771932496665*^9}, {
   3.970772036241357*^9, 3.970772043766048*^9}, {3.970772494603079*^9, 
   3.970772497908514*^9}, {3.970772601041761*^9, 3.970772604183207*^9}, 
   3.970869982786968*^9, {3.970870162992432*^9, 3.970870173443227*^9}, {
   3.970870224823091*^9, 3.970870238596508*^9}, {3.970872067130472*^9, 
   3.9708720887783003`*^9}, {3.970872540328885*^9, 3.970872569848381*^9}, {
   3.9708726163347178`*^9, 3.9708726849023647`*^9}, {3.970872818003128*^9, 
   3.970872841259096*^9}, {3.9712076098428497`*^9, 3.971207660892293*^9}, {
   3.971207762413992*^9, 3.971207764110858*^9}, {3.9712675029818287`*^9, 
   3.971267504172392*^9}, {3.972696655772429*^9, 3.972696659429182*^9}, {
   3.9726966945575123`*^9, 3.97269669756164*^9}, {3.973789593731082*^9, 
   3.9737895974814167`*^9}, {3.973789654420719*^9, 3.973789658488838*^9}},
 CellLabel->"In[51]:=",ExpressionUUID->"e8c757b1-4ee4-48fe-a6b3-e77bfd42094f"],

Cell[BoxData[
 RowBox[{"(*", 
  RowBox[{
   RowBox[{"PROBEAUX", "[", "list_", "]"}], ":=", 
   RowBox[{"Module", "[", 
    RowBox[{
     RowBox[{"{", 
      RowBox[{"datos", ",", "datr", ",", "mod", ",", "inid"}], "}"}], ",", 
     RowBox[{"If", "[", 
      RowBox[{
       RowBox[{
        RowBox[{"Length", "[", "list", "]"}], "==", "0"}], ",", 
       "\"\<No se registran datos\>\"", ",", 
       RowBox[{
        RowBox[{"inid", "=", 
         RowBox[{"Sort", "[", 
          RowBox[{"Tally", "[", "list", "]"}], "]"}]}], ";", 
        "\[IndentingNewLine]", 
        RowBox[{"datos", "=", 
         RowBox[{"Transpose", "[", 
          RowBox[{
           RowBox[{
            RowBox[{"{", 
             RowBox[{
              RowBox[{"#", "[", 
               RowBox[{"[", "1", "]"}], "]"}], ",", 
              RowBox[{"N", "[", 
               RowBox[{
                RowBox[{"#", "[", 
                 RowBox[{"[", "2", "]"}], "]"}], "/", 
                RowBox[{"Length", "[", "list", "]"}]}], "]"}]}], "}"}], "&"}],
            "/@", "inid"}], "]"}]}], ";", "\[IndentingNewLine]", 
        RowBox[{"datr", "=", 
         RowBox[{"Thread", "[", 
          RowBox[{"{", 
           RowBox[{
            RowBox[{"datos", "[", 
             RowBox[{"[", "1", "]"}], "]"}], ",", 
            RowBox[{"datos", "[", 
             RowBox[{"[", "2", "]"}], "]"}]}], "}"}], "]"}]}], ";", 
        "\[IndentingNewLine]", "datr"}]}], "]"}]}], "]"}]}], "*)"}]], "Input",\

 CellChangeTimes->{{3.972922064815284*^9, 3.9729221411337976`*^9}, {
  3.972922705975141*^9, 3.9729227082281313`*^9}, {3.97378959966189*^9, 
  3.973789603585*^9}, {3.973789659711508*^9, 3.973789664094508*^9}},
 CellLabel->"In[52]:=",ExpressionUUID->"6583a3b0-4c56-4b5b-91a3-050baddd28fe"],

Cell[BoxData[
 RowBox[{"(*", 
  RowBox[{
   RowBox[{"Fat", "[", "list_", "]"}], ":=", 
   RowBox[{"Module", "[", 
    RowBox[{
     RowBox[{"{", "datos", "}"}], ",", 
     RowBox[{
      RowBox[{"datos", "=", 
       RowBox[{"Sort", "[", 
        RowBox[{"Tally", "[", "list", "]"}], "]"}]}], ";", 
      "\[IndentingNewLine]", "datos"}]}], "]"}]}], "*)"}]], "Input",
 CellChangeTimes->{{3.970874515410972*^9, 3.970874570652596*^9}, {
  3.973789665522716*^9, 3.973789669652689*^9}},
 CellLabel->"In[53]:=",ExpressionUUID->"40c00272-9e52-4089-b3a7-71f09e9eb275"],

Cell[BoxData[""], "Input",
 CellChangeTimes->{{3.973584577110051*^9, 3.973584583870575*^9}, 
   3.973584615488698*^9},
 CellLabel->"In[54]:=",ExpressionUUID->"6f5b7964-e41a-42f1-a30b-04e13fcffd16"],

Cell[BoxData[
 RowBox[{"(*", 
  RowBox[{
   RowBox[{"LMAVONNM", "=", 
    RowBox[{"LMA", "[", 
     RowBox[{"[", 
      RowBox[{"1", ";;", "3"}], "]"}], "]"}]}], ";", "\[IndentingNewLine]", 
   RowBox[{"ProbMoore", "=", 
    RowBox[{"Map", "[", 
     RowBox[{"PROBEAUX", ",", "LMAMOORE"}], "]"}]}], ";", 
   "\[IndentingNewLine]", 
   RowBox[{"ProbVONNM", "=", 
    RowBox[{"Map", "[", 
     RowBox[{"PROBEAUX", ",", "LMAVONNM"}], "]"}]}], ";", 
   "\[IndentingNewLine]", 
   RowBox[{"DATLM", "=", 
    RowBox[{"Map", "[", 
     RowBox[{"Fat", ",", "LMA"}], "]"}]}], ";", "\[IndentingNewLine]", 
   RowBox[{"DATLMVONNM", "=", 
    RowBox[{"Map", "[", 
     RowBox[{"Fat", ",", "LMAVONNM"}], "]"}]}], ";", "\[IndentingNewLine]", 
   RowBox[{"LMAMOORE", "=", 
    RowBox[{"LMA", "[", 
     RowBox[{"[", 
      RowBox[{"4", ";;", "6"}], "]"}], "]"}]}], ";", "\[IndentingNewLine]", 
   RowBox[{"MODELLM", "=", 
    RowBox[{"Map", "[", 
     RowBox[{"GraficaEAUX", ",", "LMA"}], "]"}]}], ";", "\[IndentingNewLine]", 
   RowBox[{"listaknmoore", "=", 
    RowBox[{"{", 
     RowBox[{
      RowBox[{"{", 
       RowBox[{"1", ",", "1.34"}], "}"}], ",", 
      RowBox[{"{", 
       RowBox[{"0.8", ",", "2.23"}], "}"}], ",", 
      RowBox[{"{", 
       RowBox[{"0.6", ",", "3.28"}], "}"}], ",", 
      RowBox[{"{", 
       RowBox[{"0.4", ",", "4.67"}], "}"}]}], "}"}]}], ";", 
   "\[IndentingNewLine]", 
   RowBox[{"listall", "=", 
    RowBox[{"{", 
     RowBox[{
      RowBox[{"{", 
       RowBox[{
        RowBox[{"{", 
         RowBox[{"1", ",", "1.12"}], "}"}], ",", 
        RowBox[{"{", 
         RowBox[{"0.8", ",", "2.24"}], "}"}], ",", 
        RowBox[{"{", 
         RowBox[{"0.6", ",", "3.54"}], "}"}], ",", 
        RowBox[{"{", 
         RowBox[{"0.4", ",", "3.94"}], "}"}]}], "}"}], ",", 
      RowBox[{"{", 
       RowBox[{
        RowBox[{"{", 
         RowBox[{"1", ",", "1.34"}], "}"}], ",", 
        RowBox[{"{", 
         RowBox[{"0.8", ",", "2.23"}], "}"}], ",", 
        RowBox[{"{", 
         RowBox[{"0.6", ",", "3.28"}], "}"}], ",", 
        RowBox[{"{", 
         RowBox[{"0.4", ",", "4.67"}], "}"}]}], "}"}]}], "}"}]}], ";", 
   "\[IndentingNewLine]", 
   RowBox[{"DATLMOORE", "=", 
    RowBox[{"Map", "[", 
     RowBox[{"Fat", ",", "LMAMOORE"}], "]"}]}], ";", "\[IndentingNewLine]", 
   RowBox[{"listaknvonnm", "=", 
    RowBox[{"{", 
     RowBox[{
      RowBox[{"{", 
       RowBox[{"1", ",", "1.12"}], "}"}], ",", 
      RowBox[{"{", 
       RowBox[{"0.8", ",", "2.24"}], "}"}], ",", 
      RowBox[{"{", 
       RowBox[{"0.6", ",", "3.54"}], "}"}], ",", 
      RowBox[{"{", 
       RowBox[{"0.4", ",", "3.94"}], "}"}]}], "}"}]}], ";", 
   "\[IndentingNewLine]", 
   RowBox[{"ListLinePlot", "[", 
    RowBox[{
     RowBox[{"{", 
      RowBox[{
       RowBox[{"Legended", "[", 
        RowBox[{
         RowBox[{"listall", "[", 
          RowBox[{"[", "1", "]"}], "]"}], ",", 
         RowBox[{"Placed", "[", 
          RowBox[{
           RowBox[{"Style", "[", 
            RowBox[{
             RowBox[{"Row", "[", 
              RowBox[{"{", 
               RowBox[{"\"\<T= 20x20, \>\"", ",", " ", 
                RowBox[{"Subscript", "[", 
                 RowBox[{"\"\<V\>\"", ",", "\"\<max\>\""}], "]"}], ",", 
                "\"\<= 15, \>\"", ",", " ", 
                "\"\<Vecindad tipo von Neumann\>\""}], "}"}], "]"}], ",", 
             "20"}], "]"}], ",", 
           RowBox[{"{", 
            RowBox[{"0.7", ",", "0.9"}], "}"}]}], "]"}]}], "]"}], ",", 
       RowBox[{"Legended", "[", 
        RowBox[{
         RowBox[{"listall", "[", 
          RowBox[{"[", "2", "]"}], "]"}], ",", 
         RowBox[{"Placed", "[", 
          RowBox[{
           RowBox[{"Style", "[", 
            RowBox[{
             RowBox[{"Row", "[", 
              RowBox[{"{", 
               RowBox[{"\"\<T= 20x20, \>\"", ",", " ", 
                RowBox[{"Subscript", "[", 
                 RowBox[{"\"\<V\>\"", ",", "\"\<max\>\""}], "]"}], ",", 
                "\"\<= 15, \>\"", ",", " ", "\"\<Vecindad tipo Moore\>\""}], 
               "}"}], "]"}], ",", "20"}], "]"}], ",", 
           RowBox[{"{", 
            RowBox[{"0.7", ",", "0.9"}], "}"}]}], "]"}]}], "]"}]}], "}"}], 
     ",", 
     RowBox[{"Joined", "->", "False"}], ",", 
     RowBox[{"Frame", "->", "True"}], ",", 
     RowBox[{"FrameLabel", "->", 
      RowBox[{"{", 
       RowBox[{"\"\<k\>\"", ",", "\[Eta]"}], "}"}]}], ",", 
     RowBox[{"FrameStyle", "->", 
      RowBox[{"Directive", "[", 
       RowBox[{"25", ",", "Black"}], "]"}]}], ",", 
     RowBox[{"AspectRatio", "->", 
      RowBox[{"1", "/", "2"}]}], ",", 
     RowBox[{"PlotMarkers", "->", 
      RowBox[{"{", 
       RowBox[{"Automatic", ",", "15"}], "}"}]}], ",", 
     RowBox[{"PlotRange", "->", "All"}]}], "]"}], ";", 
   RowBox[{"MODELLMVONNM", "=", 
    RowBox[{"Map", "[", 
     RowBox[{"GraficaEAUX", ",", "LMAVONNM"}], "]"}]}], ";", 
   "\[IndentingNewLine]", 
   RowBox[{"MODELLMMOORE", "=", 
    RowBox[{"Map", "[", 
     RowBox[{"GraficaEAUX", ",", "LMAMOORE"}], "]"}]}], ";", 
   "\[IndentingNewLine]", 
   RowBox[{"MODELCLM", "=", 
    RowBox[{"Map", "[", 
     RowBox[{"GraficaAux", ",", "LMA"}], "]"}]}], ";", "\[IndentingNewLine]", 
   
   RowBox[{"MODELCLMMOORE", "=", 
    RowBox[{"Map", "[", 
     RowBox[{"GraficaAux", ",", "LMAMOORE"}], "]"}]}], ";", 
   "\[IndentingNewLine]", 
   RowBox[{"alr", "=", 
    RowBox[{"Log10", "[", "MODELCLM", "]"}]}], ";", "\[IndentingNewLine]", 
   RowBox[{"alrVONNM", "=", 
    RowBox[{"Log10", "[", "MODELCLMVONNM", "]"}]}], ";", 
   "\[IndentingNewLine]", 
   RowBox[{"alrMOORE", "=", 
    RowBox[{"Log10", "[", "MODELCLMMOORE", "]"}]}], ";", 
   "\[IndentingNewLine]", 
   RowBox[{"ListLinePlot", "[", 
    RowBox[{
     RowBox[{"{", 
      RowBox[{
       RowBox[{"Legended", "[", 
        RowBox[{
         RowBox[{"DATLMVONNM", "[", 
          RowBox[{"[", "1", "]"}], "]"}], ",", 
         RowBox[{"Placed", "[", 
          RowBox[{
           RowBox[{"Style", "[", 
            RowBox[{
             RowBox[{"Row", "[", 
              RowBox[{"{", 
               RowBox[{"\"\<T= 15x15, \>\"", ",", " ", 
                RowBox[{"Subscript", "[", 
                 RowBox[{"\"\<V\>\"", ",", "\"\<max\>\""}], "]"}], ",", 
                "\"\<= 10\>\""}], "}"}], "]"}], ",", "25"}], "]"}], ",", 
           RowBox[{"{", 
            RowBox[{"0.7", ",", "0.8"}], "}"}]}], "]"}]}], "]"}], ",", 
       RowBox[{"Legended", "[", 
        RowBox[{
         RowBox[{"DATLMVONNM", "[", 
          RowBox[{"[", "2", "]"}], "]"}], ",", 
         RowBox[{"Placed", "[", 
          RowBox[{
           RowBox[{"Style", "[", 
            RowBox[{
             RowBox[{"Row", "[", 
              RowBox[{"{", 
               RowBox[{"\"\<T= 20x20, \>\"", ",", " ", 
                RowBox[{"Subscript", "[", 
                 RowBox[{"\"\<V\>\"", ",", "\"\<max\>\""}], "]"}], ",", 
                "\"\<= 15\>\""}], "}"}], "]"}], ",", "25"}], "]"}], ",", 
           RowBox[{"{", 
            RowBox[{"0.7", ",", "0.7"}], "}"}]}], "]"}]}], "]"}], ",", 
       RowBox[{"Legended", "[", 
        RowBox[{
         RowBox[{"DATLMVONNM", "[", 
          RowBox[{"[", "3", "]"}], "]"}], ",", 
         RowBox[{"Placed", "[", 
          RowBox[{
           RowBox[{"Style", "[", 
            RowBox[{
             RowBox[{"Row", "[", 
              RowBox[{"{", 
               RowBox[{"\"\<T= 25x25, \>\"", ",", 
                RowBox[{"Subscript", "[", 
                 RowBox[{"\"\<V\>\"", ",", "\"\<max\>\""}], "]"}], ",", 
                "\"\<= 20\>\""}], "}"}], "]"}], ",", "25"}], "]"}], ",", 
           RowBox[{"{", 
            RowBox[{"0.7", ",", "0.6"}], "}"}]}], "]"}]}], "]"}]}], "}"}], 
     ",", 
     RowBox[{"Joined", "->", "False"}], ",", 
     RowBox[{"Frame", "->", "True"}], ",", 
     RowBox[{"FrameLabel", "->", 
      RowBox[{"{", 
       RowBox[{"\"\<N celdas activadas\>\"", ",", "\"\<N Eventos\>\""}], 
       "}"}]}], ",", 
     RowBox[{"FrameStyle", "->", 
      RowBox[{"Directive", "[", 
       RowBox[{"20", ",", "Black"}], "]"}]}], ",", 
     RowBox[{"AspectRatio", "->", 
      RowBox[{"1", "/", "2"}]}], ",", 
     RowBox[{"PlotMarkers", "->", 
      RowBox[{"{", 
       RowBox[{"Automatic", ",", "20"}], "}"}]}], ",", 
     RowBox[{"PlotRange", "->", "All"}]}], "]"}], ";", "\n", 
   RowBox[{"Show", "[", 
    RowBox[{
     RowBox[{"ListLinePlot", "[", 
      RowBox[{
       RowBox[{"{", 
        RowBox[{
         RowBox[{"Legended", "[", 
          RowBox[{
           RowBox[{"DATLMVONNM", "[", 
            RowBox[{"[", "1", "]"}], "]"}], ",", 
           RowBox[{"Placed", "[", 
            RowBox[{
             RowBox[{"Style", "[", 
              RowBox[{
               RowBox[{"Row", "[", 
                RowBox[{"{", 
                 RowBox[{"\"\<T= 15x15, \>\"", ",", " ", 
                  RowBox[{"Subscript", "[", 
                   RowBox[{"\"\<V\>\"", ",", "\"\<max\>\""}], "]"}], " ", 
                  ",", "\"\<= 10\>\""}], "}"}], "]"}], ",", "25"}], "]"}], 
             ",", 
             RowBox[{"{", 
              RowBox[{"0.6", ",", "0.8"}], "}"}]}], "]"}]}], "]"}], ",", 
         RowBox[{"Legended", "[", 
          RowBox[{
           RowBox[{"DATLMVONNM", "[", 
            RowBox[{"[", "2", "]"}], "]"}], ",", 
           RowBox[{"Placed", "[", 
            RowBox[{
             RowBox[{"Style", "[", 
              RowBox[{
               RowBox[{"Row", "[", 
                RowBox[{"{", 
                 RowBox[{"\"\<T= 20x20, \>\"", ",", " ", 
                  RowBox[{"Subscript", "[", 
                   RowBox[{"\"\<V\>\"", ",", "\"\<max\>\""}], "]"}], " ", 
                  ",", "\"\<= 15\>\""}], "}"}], "]"}], ",", "25"}], "]"}], 
             ",", 
             RowBox[{"{", 
              RowBox[{"0.6", ",", "0.8"}], "}"}]}], "]"}]}], "]"}], ",", 
         RowBox[{"Legended", "[", 
          RowBox[{
           RowBox[{"DATLMVONNM", "[", 
            RowBox[{"[", "3", "]"}], "]"}], ",", 
           RowBox[{"Placed", "[", 
            RowBox[{
             RowBox[{"Style", "[", 
              RowBox[{
               RowBox[{"Row", "[", 
                RowBox[{"{", 
                 RowBox[{"\"\<T= 25x25, \>\"", ",", " ", 
                  RowBox[{"Subscript", "[", 
                   RowBox[{"\"\<V\>\"", ",", "\"\<max\>\""}], "]"}], " ", 
                  ",", "\"\<= 20\>\""}], "}"}], "]"}], ",", "25"}], "]"}], 
             ",", 
             RowBox[{"{", 
              RowBox[{"0.6", ",", "0.8"}], "}"}]}], "]"}]}], "]"}]}], "}"}], 
       ",", 
       RowBox[{"ScalingFunctions", "->", 
        RowBox[{"{", 
         RowBox[{"\"\<Linear\>\"", ",", "\"\<Log10\>\""}], "}"}]}], ",", 
       RowBox[{"Joined", "->", "False"}], ",", 
       RowBox[{"Frame", "->", "True"}], ",", 
       RowBox[{"FrameLabel", "->", 
        RowBox[{"{", 
         RowBox[{"\"\<Magnitud\>\"", ",", 
          RowBox[{"Row", "[", 
           RowBox[{"{", 
            RowBox[{
             RowBox[{"Subscript", "[", 
              RowBox[{"\"\<Log\>\"", ",", "10"}], "]"}], ",", 
             "\"\<[N Eventos]\>\""}], "}"}], "]"}]}], "}"}]}], ",", 
       RowBox[{"FrameStyle", "->", 
        RowBox[{"Directive", "[", 
         RowBox[{"20", ",", "Black"}], "]"}]}], ",", 
       RowBox[{"AspectRatio", "->", 
        RowBox[{"1", "/", "2"}]}], ",", 
       RowBox[{"PlotMarkers", "->", 
        RowBox[{"{", 
         RowBox[{"Automatic", ",", "15"}], "}"}]}], ",", 
       RowBox[{"PlotRange", "->", "All"}]}], "]"}], ",", 
     RowBox[{"Plot", "[", 
      RowBox[{
       RowBox[{"{", 
        RowBox[{
         RowBox[{"Legended", "[", 
          RowBox[{
           RowBox[{"alrVONNM", "[", 
            RowBox[{"[", "1", "]"}], "]"}], ",", 
           RowBox[{"Placed", "[", 
            RowBox[{
             RowBox[{"Style", "[", 
              RowBox[{"\"\<Log N = 4.50-0.62M\>\"", ",", "25"}], "]"}], ",", 
             RowBox[{"{", 
              RowBox[{"0.8", ",", "0.8"}], "}"}]}], "]"}]}], "]"}], ",", 
         RowBox[{"Legended", "[", 
          RowBox[{
           RowBox[{"alrVONNM", "[", 
            RowBox[{"[", "2", "]"}], "]"}], ",", 
           RowBox[{"Placed", "[", 
            RowBox[{
             RowBox[{"Style", "[", 
              RowBox[{"\"\<Log N = 4.46-0.57M\>\"", ",", "25"}], "]"}], ",", 
             RowBox[{"{", 
              RowBox[{"0.8", ",", "0.8"}], "}"}]}], "]"}]}], "]"}], ",", 
         RowBox[{"Legended", "[", 
          RowBox[{
           RowBox[{"alrVONNM", "[", 
            RowBox[{"[", "3", "]"}], "]"}], ",", 
           RowBox[{"Placed", "[", 
            RowBox[{
             RowBox[{"Style", "[", 
              RowBox[{"\"\<Log N = 4.40-0.51M\>\"", ",", "25"}], "]"}], ",", 
             RowBox[{"{", 
              RowBox[{"0.8", ",", "0.8"}], "}"}]}], "]"}]}], "]"}]}], "}"}], 
       ",", 
       RowBox[{"{", 
        RowBox[{"x", ",", "1", ",", "20"}], "}"}], ",", 
       RowBox[{"Frame", "->", "True"}], ",", 
       RowBox[{"AspectRatio", "->", 
        RowBox[{"1", "/", "2"}]}], ",", 
       RowBox[{"PlotRange", "->", "All"}]}], "]"}]}], "]"}], ";", 
   "\[IndentingNewLine]", 
   RowBox[{"Show", "[", 
    RowBox[{
     RowBox[{"ListLinePlot", "[", 
      RowBox[{
       RowBox[{"{", 
        RowBox[{
         RowBox[{"Legended", "[", 
          RowBox[{
           RowBox[{"ProbMoore", "[", 
            RowBox[{"[", "1", "]"}], "]"}], ",", 
           RowBox[{"Placed", "[", 
            RowBox[{
             RowBox[{"Style", "[", 
              RowBox[{
               RowBox[{"Row", "[", 
                RowBox[{"{", 
                 RowBox[{"\"\<T= 15x15, \>\"", ",", " ", 
                  RowBox[{"Subscript", "[", 
                   RowBox[{"\"\<V\>\"", ",", "\"\<max\>\""}], "]"}], ",", 
                  "\"\<= 10\>\""}], "}"}], "]"}], ",", "25"}], "]"}], ",", 
             RowBox[{"{", 
              RowBox[{"0.60", ",", "0.8"}], "}"}]}], "]"}]}], "]"}], ",", 
         RowBox[{"Legended", "[", 
          RowBox[{
           RowBox[{"ProbMoore", "[", 
            RowBox[{"[", "2", "]"}], "]"}], ",", 
           RowBox[{"Placed", "[", 
            RowBox[{
             RowBox[{"Style", "[", 
              RowBox[{
               RowBox[{"Row", "[", 
                RowBox[{"{", 
                 RowBox[{"\"\<T= 20x20, \>\"", ",", " ", 
                  RowBox[{"Subscript", "[", 
                   RowBox[{"\"\<V\>\"", ",", "\"\<max\>\""}], "]"}], ",", 
                  "\"\<= 15\>\""}], "}"}], "]"}], ",", "25"}], "]"}], ",", 
             RowBox[{"{", 
              RowBox[{"0.60", ",", "0.8"}], "}"}]}], "]"}]}], "]"}], ",", 
         RowBox[{"Legended", "[", 
          RowBox[{
           RowBox[{"ProbMoore", "[", 
            RowBox[{"[", "3", "]"}], "]"}], ",", 
           RowBox[{"Placed", "[", 
            RowBox[{
             RowBox[{"Style", "[", 
              RowBox[{
               RowBox[{"Row", "[", 
                RowBox[{"{", 
                 RowBox[{"\"\<T= 25x25, \>\"", ",", " ", 
                  RowBox[{"Subscript", "[", 
                   RowBox[{"\"\<V\>\"", ",", "\"\<max\>\""}], "]"}], ",", 
                  "\"\<= 20\>\""}], "}"}], "]"}], ",", "25"}], "]"}], ",", 
             RowBox[{"{", 
              RowBox[{"0.60", ",", "0.8"}], "}"}]}], "]"}]}], "]"}]}], "}"}], 
       ",", 
       RowBox[{"Joined", "->", "False"}], ",", 
       RowBox[{"Frame", "->", "True"}], ",", 
       RowBox[{"FrameLabel", "->", 
        RowBox[{"{", 
         RowBox[{"\"\<Energ\[IAcute]a\>\"", ",", "\"\<Probabilidad\>\""}], 
         "}"}]}], ",", 
       RowBox[{"FrameStyle", "->", 
        RowBox[{"Directive", "[", 
         RowBox[{"24", ",", "Black"}], "]"}]}], ",", 
       RowBox[{"AspectRatio", "->", 
        RowBox[{"1", "/", "2"}]}], ",", 
       RowBox[{"PlotMarkers", "->", 
        RowBox[{"{", 
         RowBox[{"Automatic", ",", "19"}], "}"}]}], ",", 
       RowBox[{"PlotRange", "->", 
        RowBox[{"{", 
         RowBox[{
          RowBox[{"{", 
           RowBox[{"1", ",", "10"}], "}"}], ",", "All"}], "}"}]}]}], "]"}], 
     ",", 
     RowBox[{"Plot", "[", 
      RowBox[{
       RowBox[{"{", 
        RowBox[{
         RowBox[{"Legended", "[", 
          RowBox[{
           RowBox[{"MODELLMMOORE", "[", 
            RowBox[{"[", "1", "]"}], "]"}], ",", 
           RowBox[{"Placed", "[", 
            RowBox[{
             RowBox[{"Style", "[", 
              RowBox[{
               RowBox[{"Row", "[", 
                RowBox[{"{", 
                 RowBox[{"\"\<0.823\>\"", ",", 
                  RowBox[{"Superscript", "[", 
                   RowBox[{"\"\<x\>\"", ",", "\"\<2.70\>\""}], "]"}]}], "}"}],
                 "]"}], ",", "30"}], "]"}], ",", 
             RowBox[{"{", 
              RowBox[{"0.8", ",", "0.8"}], "}"}]}], "]"}]}], "]"}], ",", 
         RowBox[{"Legended", "[", 
          RowBox[{
           RowBox[{"MODELLMMOORE", "[", 
            RowBox[{"[", "2", "]"}], "]"}], ",", 
           RowBox[{"Placed", "[", 
            RowBox[{
             RowBox[{"Style", "[", 
              RowBox[{
               RowBox[{"Row", "[", 
                RowBox[{"{", 
                 RowBox[{"\"\<0.821\>\"", ",", 
                  RowBox[{"Superscript", "[", 
                   RowBox[{"\"\<x\>\"", ",", "\"\<2.80\>\""}], "]"}]}], "}"}],
                 "]"}], ",", "30"}], "]"}], ",", 
             RowBox[{"{", 
              RowBox[{"0.8", ",", "0.8"}], "}"}]}], "]"}]}], "]"}], ",", 
         RowBox[{"Legended", "[", 
          RowBox[{
           RowBox[{"MODELLMMOORE", "[", 
            RowBox[{"[", "3", "]"}], "]"}], ",", 
           RowBox[{"Placed", "[", 
            RowBox[{
             RowBox[{"Style", "[", 
              RowBox[{
               RowBox[{"Row", "[", 
                RowBox[{"{", 
                 RowBox[{"\"\<0.820\>\"", ",", 
                  RowBox[{"Superscript", "[", 
                   RowBox[{"\"\<x\>\"", ",", "\"\<2.82\>\""}], "]"}]}], "}"}],
                 "]"}], ",", "30"}], "]"}], ",", 
             RowBox[{"{", 
              RowBox[{"0.8", ",", "0.8"}], "}"}]}], "]"}]}], "]"}]}], "}"}], 
       ",", 
       RowBox[{"{", 
        RowBox[{"x", ",", "1", ",", "10"}], "}"}], ",", 
       RowBox[{"Frame", "->", "True"}], ",", " ", 
       RowBox[{"FrameStyle", "->", 
        RowBox[{"Directive", "[", 
         RowBox[{"24", ",", "Black"}], "]"}]}], ",", 
       RowBox[{"AspectRatio", "->", 
        RowBox[{"1", "/", "2"}]}], ",", 
       RowBox[{"PlotRange", "->", "All"}]}], "]"}]}], "]"}], ";"}], 
  "\n"}]], "Input",
 CellChangeTimes->{{3.9728454219346027`*^9, 3.9728454378117113`*^9}, 
   3.972845470537815*^9, {3.97295589853034*^9, 3.97295590149582*^9}, {
   3.973571207423017*^9, 3.973571210558318*^9}, {3.9737896720836143`*^9, 
   3.9737897103847733`*^9}, {3.9737897437128487`*^9, 3.973789878337195*^9}, {
   3.973789936490959*^9, 3.973789954911991*^9}, {3.973790076393256*^9, 
   3.9737901162788143`*^9}, {3.9737904345419273`*^9, 3.973790452620426*^9}},
 EmphasizeSyntaxErrors->True,
 CellLabel->"In[55]:=",ExpressionUUID->"188711fd-f62a-49ec-877a-6b18356e27cd"]
},
WindowSize->{1390.5, 758.25},
WindowMargins->{{0, Automatic}, {Automatic, 0}},
Magnification:>0.9 Inherited,
FrontEndVersion->"13.3 for Linux x86 (64-bit) (July 24, 2023)",
StyleDefinitions->"Default.nb",
ExpressionUUID->"ef0e4b86-e4df-42f6-917e-d9696e74b042"
]
(* End of Notebook Content *)

(* Internal cache information *)
(*CellTagsOutline
CellTagsIndex->{}
*)
(*CellTagsIndex
CellTagsIndex->{}
*)
(*NotebookFileOutline
Notebook[{
Cell[1488, 33, 7141, 125, 103, "Input",ExpressionUUID->"07739673-3e29-446c-b850-9c611908f767"],
Cell[8632, 160, 2932, 79, 103, "Input",ExpressionUUID->"5ec5ed8a-18df-41b4-8594-bea4f1cab9ff"],
Cell[11567, 241, 2986, 73, 163, "Input",ExpressionUUID->"a5db6ab3-30fe-418d-bb5a-e265bd109782"],
Cell[14556, 316, 3741, 87, 163, "Input",ExpressionUUID->"834f8d5b-57eb-4cee-99fc-1d6f5fc89d3f"],
Cell[18300, 405, 6895, 145, 273, "Input",ExpressionUUID->"686a7b19-0253-4e26-8ccf-4652bd49cbc0"],
Cell[CellGroupData[{
Cell[25220, 554, 270, 5, 26, "Input",ExpressionUUID->"92078085-dfcb-49c4-bf87-05a3165b9531"],
Cell[25493, 561, 207, 3, 30, "Output",ExpressionUUID->"9ddaa999-862c-42e3-821d-c2c816505861"]
}, Open  ]],
Cell[25715, 567, 3085, 76, 122, "Input",ExpressionUUID->"52ddb1b0-944f-4613-bc4d-9c171df5c218"],
Cell[28803, 645, 4538, 108, 153, "Input",ExpressionUUID->"e2e69215-cdb0-4fbd-b582-3da1236b13a3"],
Cell[CellGroupData[{
Cell[33366, 757, 2085, 51, 90, "Input",ExpressionUUID->"5b522d4f-114d-4bd7-bede-058599279b59"],
Cell[35454, 810, 14392, 309, 382, "Output",ExpressionUUID->"d151b9a2-fad8-4918-80ce-42946de606dd"]
}, Open  ]],
Cell[49861, 1122, 1311, 33, 122, "Input",ExpressionUUID->"dbe27163-a596-4263-9047-c2bd20fedf7f"],
Cell[51175, 1157, 243, 4, 26, "Input",ExpressionUUID->"331468b2-f008-4f24-8c13-400ef3d74070"],
Cell[51421, 1163, 10460, 200, 267, "Input",ExpressionUUID->"c2984e5f-c173-463a-81b7-3cd9fb8face9"],
Cell[61884, 1365, 958, 32, 26, "Input",ExpressionUUID->"3dfa103c-d109-46e3-82c0-4438c1e8f02a"],
Cell[62845, 1399, 294, 6, 26, "Input",ExpressionUUID->"dbc7fb65-b0b6-40ff-b5e4-f3ddd6cb8d50"],
Cell[63142, 1407, 993, 24, 65, "Input",ExpressionUUID->"fa5fd728-c38e-420d-a11f-82a339e4b669"],
Cell[64138, 1433, 527, 10, 26, "Input",ExpressionUUID->"991ecc54-8243-4d2e-8148-c8ab89fdf570"],
Cell[64668, 1445, 2693, 63, 125, "Input",ExpressionUUID->"ecdb6df9-567b-4e2f-8e03-191f207e6d9b"],
Cell[67364, 1510, 2860, 60, 125, "Input",ExpressionUUID->"e8c757b1-4ee4-48fe-a6b3-e77bfd42094f"],
Cell[70227, 1572, 1763, 45, 87, "Input",ExpressionUUID->"6583a3b0-4c56-4b5b-91a3-050baddd28fe"],
Cell[71993, 1619, 561, 14, 46, "Input",ExpressionUUID->"40c00272-9e52-4089-b3a7-71f09e9eb275"],
Cell[72557, 1635, 197, 3, 26, "Input",ExpressionUUID->"6f5b7964-e41a-42f1-a30b-04e13fcffd16"],
Cell[72757, 1640, 19097, 493, 801, "Input",ExpressionUUID->"188711fd-f62a-49ec-877a-6b18356e27cd"]
}
]
*)

(* NotebookSignature WxpoejZSB2uJvB1iSNqZvQ2U *)
