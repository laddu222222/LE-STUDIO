.class public final Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/koin/core/component/KoinComponent;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMvDraftDataManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MvDraftDataManager.kt\ncom/kwai/videoeditor/models/editors/MvDraftDataManager\n+ 2 KoinComponent.kt\norg/koin/core/component/KoinComponentKt\n+ 3 Scope.kt\norg/koin/core/scope/Scope\n+ 4 Koin.kt\norg/koin/core/Koin\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 6 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 7 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 8 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 9 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,844:1\n41#2,6:845\n48#2:852\n41#2,6:854\n48#2:861\n41#2,6:863\n48#2:870\n41#2,6:872\n48#2:879\n41#2,6:881\n48#2:888\n41#2,6:890\n48#2:897\n41#2,6:899\n48#2:906\n41#2,6:908\n48#2:915\n41#2,6:921\n48#2:928\n41#2,6:930\n48#2:937\n41#2,6:939\n48#2:946\n41#2,6:948\n48#2:955\n41#2,6:957\n48#2:964\n41#2,6:966\n48#2:973\n41#2,6:979\n48#2:986\n41#2,6:999\n48#2:1006\n41#2,6:1008\n48#2:1015\n41#2,6:1017\n48#2:1024\n41#2,6:1026\n48#2:1033\n41#2,6:1035\n48#2:1042\n41#2,6:1044\n48#2:1051\n41#2,6:1053\n48#2:1060\n41#2,6:1062\n48#2:1069\n41#2,6:1071\n48#2:1078\n41#2,6:1080\n48#2:1087\n41#2,6:1089\n48#2:1096\n41#2,6:1098\n48#2:1105\n41#2,6:1107\n48#2:1114\n41#2,6:1116\n48#2:1123\n41#2,6:1125\n48#2:1132\n41#2,6:1134\n48#2:1141\n41#2,6:1143\n48#2:1150\n41#2,6:1152\n48#2:1159\n41#2,6:1161\n48#2:1168\n41#2,6:1170\n48#2:1177\n41#2,6:1183\n48#2:1190\n41#2,6:1192\n48#2:1199\n41#2,6:1201\n48#2:1208\n41#2,6:1215\n48#2:1222\n41#2,6:1224\n48#2:1231\n41#2,6:1274\n48#2:1281\n136#3:851\n136#3:860\n136#3:869\n136#3:878\n136#3:887\n136#3:896\n136#3:905\n136#3:914\n136#3:927\n136#3:936\n136#3:945\n136#3:954\n136#3:963\n136#3:972\n136#3:985\n136#3:1005\n136#3:1014\n136#3:1023\n136#3:1032\n136#3:1041\n136#3:1050\n136#3:1059\n136#3:1068\n136#3:1077\n136#3:1086\n136#3:1095\n136#3:1104\n136#3:1113\n136#3:1122\n136#3:1131\n136#3:1140\n136#3:1149\n136#3:1158\n136#3:1167\n136#3:1176\n136#3:1189\n136#3:1198\n136#3:1207\n136#3:1221\n136#3:1230\n136#3:1280\n108#4:853\n108#4:862\n108#4:871\n108#4:880\n108#4:889\n108#4:898\n108#4:907\n108#4:916\n108#4:929\n108#4:938\n108#4:947\n108#4:956\n108#4:965\n108#4:974\n108#4:987\n108#4:1007\n108#4:1016\n108#4:1025\n108#4:1034\n108#4:1043\n108#4:1052\n108#4:1061\n108#4:1070\n108#4:1079\n108#4:1088\n108#4:1097\n108#4:1106\n108#4:1115\n108#4:1124\n108#4:1133\n108#4:1142\n108#4:1151\n108#4:1160\n108#4:1169\n108#4:1178\n108#4:1191\n108#4:1200\n108#4:1209\n108#4:1223\n108#4:1232\n108#4:1282\n1557#5:917\n1628#5,3:918\n1557#5:975\n1628#5,3:976\n1557#5:988\n1628#5,2:989\n1630#5:992\n1863#5,2:993\n1557#5:995\n1628#5,3:996\n1557#5:1179\n1628#5,3:1180\n1557#5:1233\n1628#5,3:1234\n1863#5,2:1237\n1557#5:1239\n1628#5,3:1240\n1557#5:1243\n1628#5,3:1244\n1863#5,2:1247\n1557#5:1249\n1628#5,3:1250\n1557#5:1253\n1628#5,3:1254\n1557#5:1257\n1628#5,3:1258\n774#5:1261\n865#5,2:1262\n1557#5:1264\n1628#5,3:1265\n1557#5:1268\n1628#5,3:1269\n1863#5,2:1272\n1557#5:1283\n1628#5,3:1284\n774#5:1287\n865#5,2:1288\n1863#5,2:1290\n1557#5:1292\n1628#5,3:1293\n1557#5:1296\n1628#5,3:1297\n1557#5:1300\n1628#5,3:1301\n1#6:991\n49#7:1210\n51#7:1214\n46#8:1211\n51#8:1213\n105#9:1212\n*S KotlinDebug\n*F\n+ 1 MvDraftDataManager.kt\ncom/kwai/videoeditor/models/editors/MvDraftDataManager\n*L\n50#1:845,6\n50#1:852\n55#1:854,6\n55#1:861\n61#1:863,6\n61#1:870\n72#1:872,6\n72#1:879\n73#1:881,6\n73#1:888\n95#1:890,6\n95#1:897\n96#1:899,6\n96#1:906\n125#1:908,6\n125#1:915\n140#1:921,6\n140#1:928\n175#1:930,6\n175#1:937\n196#1:939,6\n196#1:946\n230#1:948,6\n230#1:955\n251#1:957,6\n251#1:964\n274#1:966,6\n274#1:973\n293#1:979,6\n293#1:986\n315#1:999,6\n315#1:1006\n343#1:1008,6\n343#1:1015\n363#1:1017,6\n363#1:1024\n383#1:1026,6\n383#1:1033\n399#1:1035,6\n399#1:1042\n414#1:1044,6\n414#1:1051\n424#1:1053,6\n424#1:1060\n434#1:1062,6\n434#1:1069\n468#1:1071,6\n468#1:1078\n478#1:1080,6\n478#1:1087\n491#1:1089,6\n491#1:1096\n512#1:1098,6\n512#1:1105\n522#1:1107,6\n522#1:1114\n537#1:1116,6\n537#1:1123\n553#1:1125,6\n553#1:1132\n564#1:1134,6\n564#1:1141\n594#1:1143,6\n594#1:1150\n683#1:1152,6\n683#1:1159\n684#1:1161,6\n684#1:1168\n729#1:1170,6\n729#1:1177\n748#1:1183,6\n748#1:1190\n768#1:1192,6\n768#1:1199\n786#1:1201,6\n786#1:1208\n801#1:1215,6\n801#1:1222\n802#1:1224,6\n802#1:1231\n606#1:1274,6\n606#1:1281\n50#1:851\n55#1:860\n61#1:869\n72#1:878\n73#1:887\n95#1:896\n96#1:905\n125#1:914\n140#1:927\n175#1:936\n196#1:945\n230#1:954\n251#1:963\n274#1:972\n293#1:985\n315#1:1005\n343#1:1014\n363#1:1023\n383#1:1032\n399#1:1041\n414#1:1050\n424#1:1059\n434#1:1068\n468#1:1077\n478#1:1086\n491#1:1095\n512#1:1104\n522#1:1113\n537#1:1122\n553#1:1131\n564#1:1140\n594#1:1149\n683#1:1158\n684#1:1167\n729#1:1176\n748#1:1189\n768#1:1198\n786#1:1207\n801#1:1221\n802#1:1230\n606#1:1280\n50#1:853\n55#1:862\n61#1:871\n72#1:880\n73#1:889\n95#1:898\n96#1:907\n125#1:916\n140#1:929\n175#1:938\n196#1:947\n230#1:956\n251#1:965\n274#1:974\n293#1:987\n315#1:1007\n343#1:1016\n363#1:1025\n383#1:1034\n399#1:1043\n414#1:1052\n424#1:1061\n434#1:1070\n468#1:1079\n478#1:1088\n491#1:1097\n512#1:1106\n522#1:1115\n537#1:1124\n553#1:1133\n564#1:1142\n594#1:1151\n683#1:1160\n684#1:1169\n729#1:1178\n748#1:1191\n768#1:1200\n786#1:1209\n801#1:1223\n802#1:1232\n606#1:1282\n127#1:917\n127#1:918,3\n279#1:975\n279#1:976,3\n296#1:988\n296#1:989,2\n296#1:992\n299#1:993,2\n302#1:995\n302#1:996,3\n733#1:1179\n733#1:1180,3\n143#1:1233\n143#1:1234,3\n146#1:1237,2\n151#1:1239\n151#1:1240,3\n199#1:1243\n199#1:1244,3\n202#1:1247,2\n207#1:1249\n207#1:1250,3\n236#1:1253\n236#1:1254,3\n257#1:1257\n257#1:1258,3\n320#1:1261\n320#1:1262,2\n327#1:1264\n327#1:1265,3\n348#1:1268\n348#1:1269,3\n574#1:1272,2\n704#1:1283\n704#1:1284,3\n706#1:1287\n706#1:1288,2\n709#1:1290,2\n750#1:1292\n750#1:1293,3\n753#1:1296\n753#1:1297,3\n773#1:1300\n773#1:1301,3\n787#1:1210\n787#1:1214\n787#1:1211\n787#1:1213\n787#1:1212\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MvDraftDataManagerTAG:Ljava/lang/String; = "MvDraftDBHelper"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic A(Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;J)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->permanentlyDeleteDraft$lambda$62(Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;J)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic B(Lcom/kwai/videoeditor/models/editors/modelconverter/MvDraftEntity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->queryDraftEntity$lambda$47(Lcom/kwai/videoeditor/models/editors/modelconverter/MvDraftEntity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic C(Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/proto/kn/MvDraft;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->saveDraft$lambda$3$lambda$2(Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/proto/kn/MvDraft;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic D(Lkotlin/jvm/functions/Function1;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->queryAllDraftDb$lambda$35(Lkotlin/jvm/functions/Function1;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic E(Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->queryAllDraftEntityDb$lambda$37(Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic F()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->saveDraft$lambda$1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic G(Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->queryAllDraftEntityDb$lambda$36(Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic H(Lcom/kwai/videoeditor/proto/kn/MvDraft;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->queryDraft$lambda$40(Lcom/kwai/videoeditor/proto/kn/MvDraft;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic I(Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->queryAllDeletedDraftEntity$lambda$82(Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic J(Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;J)Lcom/kwai/videoeditor/models/project/y2;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->queryDraftDB$lambda$44(Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;J)Lcom/kwai/videoeditor/models/project/y2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic K(Lkotlin/jvm/functions/Function0;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->recoveryDrafts$lambda$60(Lkotlin/jvm/functions/Function0;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic L(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lp0b;Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;Lcom/kwai/videoeditor/proto/kn/MvDraft;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->saveDraft$lambda$3(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lp0b;Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;Lcom/kwai/videoeditor/proto/kn/MvDraft;)Z

    move-result p0

    return p0
.end method

.method public static synthetic M(Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;Ljava/lang/String;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->queryAllDraftWithoutCloud$lambda$77(Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic N(Lkotlin/jvm/functions/Function1;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->queryAllDraft$lambda$12(Lkotlin/jvm/functions/Function1;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic O(Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->queryAllDraft$lambda$10(Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P(Lkotlin/jvm/functions/Function1;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->queryAllDraftEntityDb$lambda$39(Lkotlin/jvm/functions/Function1;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Q()J
    .locals 2

    invoke-static {}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->getMvDraftNumAsync$lambda$68()J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic R(Lkotlin/jvm/functions/Function1;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->queryDraftsWithPaging$lambda$19(Lkotlin/jvm/functions/Function1;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic S(Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;II)Lkotlin/Pair;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->queryDraftEntityWithPaging$lambda$23(Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;II)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T(Lkotlin/jvm/functions/Function1;J)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->getMvDraftNumAsync$lambda$69(Lkotlin/jvm/functions/Function1;J)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic U(Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/proto/kn/MvDraft;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->saveDraftSync$lambda$0(Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/proto/kn/MvDraft;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic V(Lkotlin/jvm/functions/Function1;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->queryAllDeletedDraftEntity$lambda$84(Lkotlin/jvm/functions/Function1;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic W(Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;II)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->queryDraftsWithPaging$lambda$17(Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X(Lkotlin/jvm/functions/Function0;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->permanentlyDeleteDrafts$lambda$67(Lkotlin/jvm/functions/Function0;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Y(Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;II)Lkotlin/Pair;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->queryDBDraftsWithPaging$lambda$20(Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;II)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Z(Lcom/kwai/videoeditor/models/project/y2;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->queryDraftDB$lambda$43(Lcom/kwai/videoeditor/models/project/y2;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function0;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->deleteDrafts$lambda$57(Lkotlin/jvm/functions/Function0;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a0(Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->queryAllDraft$lambda$6(Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic autoAsyncSaveDraftIfSnapshotExist$default(Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/models/editors/s1;->a:Lcom/kwai/videoeditor/models/editors/s1;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->autoAsyncSaveDraftIfSnapshotExist(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final autoAsyncSaveDraftIfSnapshotExist$lambda$91(Z)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic b(Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->autoAsyncSaveDraftIfSnapshotExist$lambda$91(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b0(Lkotlin/jvm/functions/Function1;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->queryAllDeletedDraft$lambda$88(Lkotlin/jvm/functions/Function1;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/models/project/y2;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->queryDraftEntity$lambda$50(Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/models/project/y2;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c0(Ljava/util/List;Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->deleteDrafts$lambda$56(Ljava/util/List;Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->permanentlyDeleteDrafts$lambda$64()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic deleteDraft$default(Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    sget-object p3, Lcom/kwai/videoeditor/models/editors/k1;->a:Lcom/kwai/videoeditor/models/editors/k1;

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->deleteDraft(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final deleteDraft$lambda$54()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic deleteDrafts$default(Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;Ljava/util/List;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p2, Lcom/kwai/videoeditor/models/editors/l1;->a:Lcom/kwai/videoeditor/models/editors/l1;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->deleteDrafts(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final deleteDrafts$lambda$55()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static final deleteDrafts$lambda$56(Ljava/util/List;Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;)Lkotlin/Unit;
    .locals 3

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    add-int/lit16 v1, v0, 0x1f4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-interface {p0, v0, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;->deleteDraft(Ljava/util/List;)V

    move v0, v1

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final deleteDrafts$lambda$57(Lkotlin/jvm/functions/Function0;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function0;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->permanentlyDeleteDraft$lambda$63(Lkotlin/jvm/functions/Function0;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->queryAllDraftWithoutCloud$lambda$71(Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->queryAllDeletedDraft$lambda$86(Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final getMvDraftNumAsync$lambda$68()J
    .locals 4

    const-class v0, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    sget-object v1, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;

    instance-of v2, v1, Lorg/koin/core/component/KoinScopeComponent;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v1}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    invoke-virtual {v1, v0, v3, v3}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;->queryDraftsCount()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final getMvDraftNumAsync$lambda$69(Lkotlin/jvm/functions/Function1;J)Lkotlin/Unit;
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic h()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->permanentlyDeleteDraft$lambda$61()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic i(Ljava/util/List;Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->permanentlyDeleteDrafts$lambda$66(Ljava/util/List;Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lkotlin/jvm/functions/Function1;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->queryAllDraftWithoutCloud$lambda$78(Lkotlin/jvm/functions/Function1;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/models/project/y2;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->queryDraftDB$lambda$46(Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/models/project/y2;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lkotlin/jvm/functions/Function2;Lkotlin/Pair;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->queryDraftEntityWithPaging$lambda$25(Lkotlin/jvm/functions/Function2;Lkotlin/Pair;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->deleteDraft$lambda$54()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic n(Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;J)Lcom/kwai/videoeditor/models/project/y2;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->queryDraftEntity$lambda$48(Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;J)Lcom/kwai/videoeditor/models/project/y2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->queryAllDeletedDraft$lambda$85(Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->queryAllDraftDb$lambda$32(Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic permanentlyDeleteDraft$default(Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    sget-object p3, Lcom/kwai/videoeditor/models/editors/j1;->a:Lcom/kwai/videoeditor/models/editors/j1;

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->permanentlyDeleteDraft(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final permanentlyDeleteDraft$lambda$61()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static final permanentlyDeleteDraft$lambda$62(Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;J)Lkotlin/Unit;
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;->permanentlyDeleteDraft(Ljava/util/List;)V

    sget-object p0, Lcom/kwai/videoeditor/models/monitor/MvDraftMonitorManager;->INSTANCE:Lcom/kwai/videoeditor/models/monitor/MvDraftMonitorManager;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/monitor/MvDraftMonitorManager;->removeTraceTime(J)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final permanentlyDeleteDraft$lambda$63(Lkotlin/jvm/functions/Function0;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic permanentlyDeleteDrafts$default(Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;Ljava/util/List;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p2, Lcom/kwai/videoeditor/models/editors/i1;->a:Lcom/kwai/videoeditor/models/editors/i1;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->permanentlyDeleteDrafts(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final permanentlyDeleteDrafts$lambda$64()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static final permanentlyDeleteDrafts$lambda$66(Ljava/util/List;Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;)Lkotlin/Unit;
    .locals 3

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    add-int/lit16 v1, v0, 0x1f4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-interface {p0, v0, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;->permanentlyDeleteDraft(Ljava/util/List;)V

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sget-object p1, Lcom/kwai/videoeditor/models/monitor/MvDraftMonitorManager;->INSTANCE:Lcom/kwai/videoeditor/models/monitor/MvDraftMonitorManager;

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/models/monitor/MvDraftMonitorManager;->removeTraceTime(J)V

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final permanentlyDeleteDrafts$lambda$67(Lkotlin/jvm/functions/Function0;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic q()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->deleteDrafts$lambda$55()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic queryAllDeletedDraft$default(Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/models/editors/u1;->a:Lcom/kwai/videoeditor/models/editors/u1;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->queryAllDeletedDraft(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final queryAllDeletedDraft$lambda$85(Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final queryAllDeletedDraft$lambda$86(Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;)Ljava/util/List;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;->queryAllDeletedDraft$default(Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;ZILjava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final queryAllDeletedDraft$lambda$88(Lkotlin/jvm/functions/Function1;Ljava/util/List;)Lkotlin/Unit;
    .locals 3

    const-string v0, "mvDraftDBList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "queryAllDeletedDraft end"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MvDraftDBHelper"

    invoke-virtual {v0, v2, v1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/y2;

    sget-object v2, Lyrp;->a:Lyrp;

    invoke-virtual {v2, v1}, Lyrp;->v(Lcom/kwai/videoeditor/models/project/y2;)Lcom/kwai/videoeditor/models/project/y2;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lxe8;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic queryAllDeletedDraftEntity$default(Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/models/editors/w1;->a:Lcom/kwai/videoeditor/models/editors/w1;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->queryAllDeletedDraftEntity(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final queryAllDeletedDraftEntity$lambda$80(Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final queryAllDeletedDraftEntity$lambda$82(Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;)Ljava/util/List;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;->queryAllDeletedDraft$default(Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;ZILjava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/y2;

    sget-object v2, Lcom/kwai/videoeditor/models/editors/modelconverter/MvDraftEntityConvert;->INSTANCE:Lcom/kwai/videoeditor/models/editors/modelconverter/MvDraftEntityConvert;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/editors/modelconverter/MvDraftEntityConvert;->toObject(Lcom/kwai/videoeditor/models/project/y2;)Lcom/kwai/videoeditor/models/editors/modelconverter/MvDraftEntity;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final queryAllDeletedDraftEntity$lambda$84(Lkotlin/jvm/functions/Function1;Ljava/util/List;)Lkotlin/Unit;
    .locals 3

    const-string v0, "mvDraftDBList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "queryAllDeletedDraft end"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MvDraftDBHelper"

    invoke-virtual {v0, v2, v1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/editors/modelconverter/MvDraftEntity;

    sget-object v2, Lyrp;->a:Lyrp;

    invoke-virtual {v2, v1}, Lyrp;->u(Lcom/kwai/videoeditor/models/editors/modelconverter/MvDraftEntity;)Lcom/kwai/videoeditor/models/editors/modelconverter/MvDraftEntity;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lxe8;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic queryAllDraft$default(Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/models/editors/z1;->a:Lcom/kwai/videoeditor/models/editors/z1;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->queryAllDraft(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final queryAllDraft$lambda$10(Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;)Ljava/util/List;
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;->queryAllDraft()Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/y2;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/y2;->g()[B

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MvDraft;->Companion:Lcom/kwai/videoeditor/proto/kn/MvDraft$b;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/proto/kn/MvDraft$b;->c([B)Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/MvDraft;->Companion:Lcom/kwai/videoeditor/proto/kn/MvDraft$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraft$b;->a()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v1

    :cond_1
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/MvDraft;

    sget-object v2, Lyrp;->a:Lyrp;

    invoke-virtual {v2, v1}, Lyrp;->t(Lcom/kwai/videoeditor/proto/kn/MvDraft;)V

    goto :goto_1

    :cond_3
    return-object v0
.end method

.method public static final queryAllDraft$lambda$12(Lkotlin/jvm/functions/Function1;Ljava/util/List;)Lkotlin/Unit;
    .locals 4

    const-string v0, "projectList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->clone()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v1, Luyb;->a:Luyb$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "queryAllDraft end"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "MvDraftDBHelper"

    invoke-virtual {v1, v2, p1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final queryAllDraft$lambda$6(Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic queryAllDraftDb$default(Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/models/editors/v1;->a:Lcom/kwai/videoeditor/models/editors/v1;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->queryAllDraftDb(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final queryAllDraftDb$lambda$31(Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final queryAllDraftDb$lambda$32(Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;->queryAllDraft()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final queryAllDraftDb$lambda$35(Lkotlin/jvm/functions/Function1;Ljava/util/List;)Lkotlin/Unit;
    .locals 7

    const-string v0, "mvDraftDBList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "queryAllDraftDb end"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MvDraftDBHelper"

    invoke-virtual {v0, v2, v1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/kwai/videoeditor/models/project/y2;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/y2;->l()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-nez v3, :cond_1

    sget-object v3, Luyb;->a:Luyb$a;

    const-string v4, "mv draft id is 0L, it is invalid"

    invoke-virtual {v3, v2, v4}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    const/4 v3, 0x1

    :goto_1
    if-eqz v3, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/y2;

    sget-object v2, Lyrp;->a:Lyrp;

    invoke-virtual {v2, v1}, Lyrp;->v(Lcom/kwai/videoeditor/models/project/y2;)Lcom/kwai/videoeditor/models/project/y2;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lxe8;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic queryAllDraftEntityDb$default(Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/models/editors/y1;->a:Lcom/kwai/videoeditor/models/editors/y1;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->queryAllDraftEntityDb(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final queryAllDraftEntityDb$lambda$36(Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final queryAllDraftEntityDb$lambda$37(Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;->queryAllMvDraftEntity()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final queryAllDraftEntityDb$lambda$39(Lkotlin/jvm/functions/Function1;Ljava/util/List;)Lkotlin/Unit;
    .locals 3

    const-string v0, "mvDraftDBList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "queryAllDraftDb end"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MvDraftDBHelper"

    invoke-virtual {v0, v2, v1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/editors/modelconverter/MvDraftEntity;

    sget-object v2, Lyrp;->a:Lyrp;

    invoke-virtual {v2, v1}, Lyrp;->u(Lcom/kwai/videoeditor/models/editors/modelconverter/MvDraftEntity;)Lcom/kwai/videoeditor/models/editors/modelconverter/MvDraftEntity;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lxe8;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic queryAllDraftWithoutCloud$default(Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p2, Lcom/kwai/videoeditor/models/editors/t1;->a:Lcom/kwai/videoeditor/models/editors/t1;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->queryAllDraftWithoutCloud(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final queryAllDraftWithoutCloud$lambda$71(Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final queryAllDraftWithoutCloud$lambda$77(Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;Ljava/lang/String;)Ljava/util/List;
    .locals 4

    sget-object v0, Luyb;->a:Luyb$a;

    const-string v1, "MvDraftDBHelper"

    const-string v2, "[queryAllDraftWithoutCloud] background start"

    invoke-virtual {v0, v1, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;->queryAllDraft()Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/y2;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/y2;->l()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;->queryProjectExtraInfo(J)Lcom/kwai/videoeditor/models/project/d5;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/d5;->a()[B

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->Companion:Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$b;

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$b;->b([B)Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->getAiTaskInfo()Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;->getTaskId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v3, :cond_0

    :cond_4
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->getCloudResInfos()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    new-instance p0, Ljava/util/ArrayList;

    const/16 p1, 0xa

    invoke-static {v0, p1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/models/project/y2;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/y2;->g()[B

    move-result-object p2

    if-eqz p2, :cond_6

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->Companion:Lcom/kwai/videoeditor/proto/kn/MvDraft$b;

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/proto/kn/MvDraft$b;->c([B)Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object p2

    if-nez p2, :cond_7

    :cond_6
    sget-object p2, Lcom/kwai/videoeditor/proto/kn/MvDraft;->Companion:Lcom/kwai/videoeditor/proto/kn/MvDraft$b;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/MvDraft$b;->a()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object p2

    :cond_7
    invoke-interface {p0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_9
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getGameId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x1

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_9

    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/proto/kn/MvDraft;

    sget-object v0, Lyrp;->a:Lyrp;

    invoke-virtual {v0, p2}, Lyrp;->t(Lcom/kwai/videoeditor/proto/kn/MvDraft;)V

    goto :goto_5

    :cond_c
    return-object p1
.end method

.method public static final queryAllDraftWithoutCloud$lambda$78(Lkotlin/jvm/functions/Function1;Ljava/util/List;)Lkotlin/Unit;
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[queryAllDraftWithoutCloud] end"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MvDraftDBHelper"

    invoke-virtual {v0, v2, v1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final queryDBDraftsWithPaging$lambda$20(Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;II)Lkotlin/Pair;
    .locals 2

    int-to-long v0, p1

    int-to-long p1, p2

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;->queryDraftsWithPaging(JJ)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;->queryDraftsCount()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p1, p0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static final queryDBDraftsWithPaging$lambda$22(Lkotlin/jvm/functions/Function2;Lkotlin/Pair;)Lkotlin/Unit;
    .locals 5

    const-string v0, "<destruct>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    new-instance p1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/y2;

    sget-object v4, Lyrp;->a:Lyrp;

    invoke-virtual {v4, v3}, Lyrp;->v(Lcom/kwai/videoeditor/models/project/y2;)Lcom/kwai/videoeditor/models/project/y2;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic queryDraft$default(Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    sget-object p3, Lcom/kwai/videoeditor/models/editors/r1;->a:Lcom/kwai/videoeditor/models/editors/r1;

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->queryDraft(JLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final queryDraft$lambda$40(Lcom/kwai/videoeditor/proto/kn/MvDraft;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final queryDraft$lambda$41(JLcom/kwai/videoeditor/models/database/MvDraftDBHelper;)Lcom/kwai/videoeditor/proto/kn/MvDraft;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;

    invoke-virtual {v0, p0, p1, p2}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->queryDraftBlock(JLcom/kwai/videoeditor/models/database/MvDraftDBHelper;)Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object p0

    return-object p0
.end method

.method public static final queryDraft$lambda$42(Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/proto/kn/MvDraft;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic queryDraftDB$default(Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    sget-object p3, Lcom/kwai/videoeditor/models/editors/q1;->a:Lcom/kwai/videoeditor/models/editors/q1;

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->queryDraftDB(JLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final queryDraftDB$lambda$43(Lcom/kwai/videoeditor/models/project/y2;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final queryDraftDB$lambda$44(Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;J)Lcom/kwai/videoeditor/models/project/y2;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;->queryDraft(J)Lcom/kwai/videoeditor/models/project/y2;

    move-result-object p0

    return-object p0
.end method

.method public static final queryDraftDB$lambda$46(Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/models/project/y2;)Lkotlin/Unit;
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, Lyrp;->a:Lyrp;

    invoke-virtual {v0, p1}, Lyrp;->v(Lcom/kwai/videoeditor/models/project/y2;)Lcom/kwai/videoeditor/models/project/y2;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic queryDraftEntity$default(Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    sget-object p3, Lcom/kwai/videoeditor/models/editors/p1;->a:Lcom/kwai/videoeditor/models/editors/p1;

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->queryDraftEntity(JLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final queryDraftEntity$lambda$47(Lcom/kwai/videoeditor/models/editors/modelconverter/MvDraftEntity;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final queryDraftEntity$lambda$48(Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;J)Lcom/kwai/videoeditor/models/project/y2;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;->queryDraft(J)Lcom/kwai/videoeditor/models/project/y2;

    move-result-object p0

    return-object p0
.end method

.method public static final queryDraftEntity$lambda$50(Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/models/project/y2;)Lkotlin/Unit;
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/editors/modelconverter/MvDraftEntityConvert;->INSTANCE:Lcom/kwai/videoeditor/models/editors/modelconverter/MvDraftEntityConvert;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/editors/modelconverter/MvDraftEntityConvert;->toObject(Lcom/kwai/videoeditor/models/project/y2;)Lcom/kwai/videoeditor/models/editors/modelconverter/MvDraftEntity;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final queryDraftEntityWithPaging$lambda$23(Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;II)Lkotlin/Pair;
    .locals 2

    int-to-long v0, p1

    int-to-long p1, p2

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;->queryDraftsWithPaging(JJ)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;->queryDraftsCount()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p1, p0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static final queryDraftEntityWithPaging$lambda$25(Lkotlin/jvm/functions/Function2;Lkotlin/Pair;)Lkotlin/Unit;
    .locals 5

    const-string v0, "<destruct>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    new-instance p1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/y2;

    sget-object v4, Lcom/kwai/videoeditor/models/editors/modelconverter/MvDraftEntityConvert;->INSTANCE:Lcom/kwai/videoeditor/models/editors/modelconverter/MvDraftEntityConvert;

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/models/editors/modelconverter/MvDraftEntityConvert;->toObject(Lcom/kwai/videoeditor/models/project/y2;)Lcom/kwai/videoeditor/models/editors/modelconverter/MvDraftEntity;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic queryDraftsWithPaging$default(Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;IILkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    sget-object p3, Lcom/kwai/videoeditor/models/editors/x1;->a:Lcom/kwai/videoeditor/models/editors/x1;

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->queryDraftsWithPaging(IILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final queryDraftsWithPaging$lambda$13(Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final queryDraftsWithPaging$lambda$17(Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;II)Ljava/util/List;
    .locals 2

    int-to-long v0, p1

    int-to-long p1, p2

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;->queryDraftsWithPaging(JJ)Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p0, p2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/models/project/y2;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/y2;->g()[B

    move-result-object p2

    if-eqz p2, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->Companion:Lcom/kwai/videoeditor/proto/kn/MvDraft$b;

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/proto/kn/MvDraft$b;->c([B)Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object p2

    if-nez p2, :cond_1

    :cond_0
    sget-object p2, Lcom/kwai/videoeditor/proto/kn/MvDraft;->Companion:Lcom/kwai/videoeditor/proto/kn/MvDraft$b;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/MvDraft$b;->a()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object p2

    :cond_1
    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/proto/kn/MvDraft;

    sget-object v0, Lyrp;->a:Lyrp;

    invoke-virtual {v0, p2}, Lyrp;->t(Lcom/kwai/videoeditor/proto/kn/MvDraft;)V

    goto :goto_1

    :cond_3
    return-object p1
.end method

.method public static final queryDraftsWithPaging$lambda$19(Lkotlin/jvm/functions/Function1;Ljava/util/List;)Lkotlin/Unit;
    .locals 4

    const-string v0, "projectList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->clone()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v1, Luyb;->a:Luyb$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "queryDraftsWithPaging end: draftCount = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "MvDraftDBHelper"

    invoke-virtual {v1, v2, p1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic r(Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->recoveryDrafts$lambda$59(Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic recoveryDrafts$default(Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;Ljava/util/List;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p2, Lcom/kwai/videoeditor/models/editors/m1;->a:Lcom/kwai/videoeditor/models/editors/m1;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->recoveryDrafts(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final recoveryDrafts$lambda$58()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static final recoveryDrafts$lambda$59(Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;->recoveryDraft(Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final recoveryDrafts$lambda$60(Lkotlin/jvm/functions/Function0;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic s(Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->queryAllDraftDb$lambda$31(Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic saveDraft$default(Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/proto/kn/MvDraftState;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    sget-object p3, Lcom/kwai/videoeditor/models/editors/n1;->a:Lcom/kwai/videoeditor/models/editors/n1;

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->saveDraft(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/proto/kn/MvDraftState;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final saveDraft$lambda$1()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static final saveDraft$lambda$3(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lp0b;Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;Lcom/kwai/videoeditor/proto/kn/MvDraft;)Z
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "saveDraft, draftId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", modifyTime: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getModifyTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", state: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getState()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/database/DataBaseMonitor;->INSTANCE:Lcom/kwai/videoeditor/models/database/DataBaseMonitor;

    new-instance v2, Lgbf;

    invoke-direct {v2, p2, p0, p3}, Lgbf;-><init>(Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/proto/kn/MvDraft;)V

    invoke-virtual {v1, p1, v0, v0, v2}, Lcom/kwai/videoeditor/models/database/DataBaseMonitor;->transaction(Lp0b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    return p0
.end method

.method public static final saveDraft$lambda$3$lambda$2(Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/proto/kn/MvDraft;)Lkotlin/Unit;
    .locals 11

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;->saveDraft(Lcom/kwai/videoeditor/proto/kn/MvDraft;)V

    sget-object p0, Lcom/kwai/videoeditor/models/monitor/MvDraftMonitorManager;->INSTANCE:Lcom/kwai/videoeditor/models/monitor/MvDraftMonitorManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/models/monitor/MvDraftMonitorManager;->getTraceDataById(J)Lcom/kwai/videoeditor/models/monitor/TraceData;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getModifyTime()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lcom/kwai/videoeditor/models/monitor/TraceData;->copy$default(Lcom/kwai/videoeditor/models/monitor/TraceData;JJJILjava/lang/Object;)Lcom/kwai/videoeditor/models/monitor/TraceData;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/models/monitor/TraceData;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getModifyTime()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lcom/kwai/videoeditor/models/monitor/TraceData;-><init>(JJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    sget-object p2, Lcom/kwai/videoeditor/models/monitor/DraftLastModifyRecord;->INSTANCE:Lcom/kwai/videoeditor/models/monitor/DraftLastModifyRecord;

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/models/monitor/DraftLastModifyRecord;->updateLastModifyDraft(Lcom/kwai/videoeditor/proto/kn/MvDraft;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getId()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/videoeditor/models/monitor/MvDraftMonitorManager;->setTraceData(JLcom/kwai/videoeditor/models/monitor/TraceData;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final saveDraft$lambda$4(Lkotlin/jvm/functions/Function0;Z)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final saveDraftSync$lambda$0(Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/proto/kn/MvDraft;)Lkotlin/Unit;
    .locals 11

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;->saveDraft(Lcom/kwai/videoeditor/proto/kn/MvDraft;)V

    sget-object p0, Lcom/kwai/videoeditor/models/monitor/MvDraftMonitorManager;->INSTANCE:Lcom/kwai/videoeditor/models/monitor/MvDraftMonitorManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/models/monitor/MvDraftMonitorManager;->getTraceDataById(J)Lcom/kwai/videoeditor/models/monitor/TraceData;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getModifyTime()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lcom/kwai/videoeditor/models/monitor/TraceData;->copy$default(Lcom/kwai/videoeditor/models/monitor/TraceData;JJJILjava/lang/Object;)Lcom/kwai/videoeditor/models/monitor/TraceData;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/models/monitor/TraceData;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getModifyTime()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lcom/kwai/videoeditor/models/monitor/TraceData;-><init>(JJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    sget-object p2, Lcom/kwai/videoeditor/models/monitor/DraftLastModifyRecord;->INSTANCE:Lcom/kwai/videoeditor/models/monitor/DraftLastModifyRecord;

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/models/monitor/DraftLastModifyRecord;->updateLastModifyDraft(Lcom/kwai/videoeditor/proto/kn/MvDraft;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getId()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/videoeditor/models/monitor/MvDraftMonitorManager;->setTraceData(JLcom/kwai/videoeditor/models/monitor/TraceData;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic t(Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->queryAllDeletedDraftEntity$lambda$80(Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/proto/kn/MvDraft;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->queryDraft$lambda$42(Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/proto/kn/MvDraft;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->queryDraftsWithPaging$lambda$13(Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(JLcom/kwai/videoeditor/models/database/MvDraftDBHelper;)Lcom/kwai/videoeditor/proto/kn/MvDraft;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->queryDraft$lambda$41(JLcom/kwai/videoeditor/models/database/MvDraftDBHelper;)Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->recoveryDrafts$lambda$58()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic y(Lkotlin/jvm/functions/Function0;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->saveDraft$lambda$4(Lkotlin/jvm/functions/Function0;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(Lkotlin/jvm/functions/Function2;Lkotlin/Pair;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->queryDBDraftsWithPaging$lambda$22(Lkotlin/jvm/functions/Function2;Lkotlin/Pair;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final autoAsyncSaveDraftIfSnapshotExist(Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lw38;->a:Lw38;

    invoke-static {}, Lb44;->a()La44;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager$autoAsyncSaveDraftIfSnapshotExist$2;

    const/4 v0, 0x0

    invoke-direct {v4, p1, v0}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager$autoAsyncSaveDraftIfSnapshotExist$2;-><init>(Lkotlin/jvm/functions/Function1;Lg24;)V

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final autoAsyncSaveDraftIfSnapshotExistSync(Lg24;)Ljava/lang/Object;
    .locals 17
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-class v2, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    const-class v3, Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;

    instance-of v4, v0, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager$autoAsyncSaveDraftIfSnapshotExistSync$1;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager$autoAsyncSaveDraftIfSnapshotExistSync$1;

    iget v5, v4, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager$autoAsyncSaveDraftIfSnapshotExistSync$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager$autoAsyncSaveDraftIfSnapshotExistSync$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager$autoAsyncSaveDraftIfSnapshotExistSync$1;

    invoke-direct {v4, v1, v0}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager$autoAsyncSaveDraftIfSnapshotExistSync$1;-><init>(Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;Lg24;)V

    :goto_0
    iget-object v0, v4, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager$autoAsyncSaveDraftIfSnapshotExistSync$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v5

    iget v6, v4, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager$autoAsyncSaveDraftIfSnapshotExistSync$1;->label:I

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v6, :cond_2

    if-ne v6, v8, :cond_1

    iget-object v2, v4, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager$autoAsyncSaveDraftIfSnapshotExistSync$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iget-object v3, v4, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager$autoAsyncSaveDraftIfSnapshotExistSync$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v6, v4, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager$autoAsyncSaveDraftIfSnapshotExistSync$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    iget-object v10, v4, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager$autoAsyncSaveDraftIfSnapshotExistSync$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v7, v8

    goto/16 :goto_8

    :catch_0
    move-exception v0

    goto/16 :goto_b

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    instance-of v0, v1, Lorg/koin/core/component/KoinScopeComponent;

    if-eqz v0, :cond_3

    move-object v6, v1

    check-cast v6, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v6}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v6

    goto :goto_1

    :cond_3
    invoke-interface/range {p0 .. p0}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v6

    invoke-virtual {v6}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v6

    invoke-virtual {v6}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v6

    :goto_1
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v3

    invoke-virtual {v6, v3, v9, v9}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v0}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v0

    goto :goto_2

    :cond_4
    invoke-interface/range {p0 .. p0}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v0

    :goto_2
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v2

    invoke-virtual {v0, v2, v9, v9}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    :try_start_1
    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;->getAllSnapshotVideoProjects()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v6, v0

    move-object v10, v3

    const/4 v0, 0x0

    move-object v3, v2

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/z2;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/z2;->e()[B

    move-result-object v11

    if-eqz v11, :cond_5

    sget-object v12, Lcom/kwai/videoeditor/models/project/MvSnapshot;->Companion:Lcom/kwai/videoeditor/models/project/MvSnapshot$b;

    invoke-virtual {v12, v11}, Lcom/kwai/videoeditor/models/project/MvSnapshot$b;->b([B)Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :cond_5
    move-object v11, v9

    :goto_4
    const-string v12, "[DraftMonitor][autoSaveDraftIfSnapshotExist]"

    if-eqz v11, :cond_c

    :try_start_2
    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getId()J

    move-result-wide v13

    invoke-virtual {v6, v13, v14}, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;->queryDraft(J)Lcom/kwai/videoeditor/models/project/y2;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getModifyTime()J

    move-result-wide v13

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/y2;->i()J

    move-result-wide v15

    const/16 v2, 0x7530

    int-to-long v7, v2

    sub-long/2addr v15, v7

    cmp-long v2, v13, v15

    if-lez v2, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getId()J

    move-result-wide v7

    invoke-virtual {v10, v7, v8}, Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;->deleteSnapshot(J)V

    const/4 v7, 0x1

    goto/16 :goto_a

    :cond_7
    :goto_5
    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "[title="

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getTitle()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "][modifyTime="

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getModifyTime()J

    move-result-wide v7

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v7, 0x5d

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v12, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    goto :goto_7

    :cond_9
    :goto_6
    const/4 v0, 0x1

    :goto_7
    if-eqz v0, :cond_b

    sget-object v0, Lcom/kwai/videoeditor/models/editors/PictureAlbumDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/PictureAlbumDraftDataManager;

    iput-object v10, v4, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager$autoAsyncSaveDraftIfSnapshotExistSync$1;->L$0:Ljava/lang/Object;

    iput-object v6, v4, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager$autoAsyncSaveDraftIfSnapshotExistSync$1;->L$1:Ljava/lang/Object;

    iput-object v3, v4, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager$autoAsyncSaveDraftIfSnapshotExistSync$1;->L$2:Ljava/lang/Object;

    iput-object v11, v4, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager$autoAsyncSaveDraftIfSnapshotExistSync$1;->L$3:Ljava/lang/Object;

    const/4 v7, 0x1

    iput v7, v4, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager$autoAsyncSaveDraftIfSnapshotExistSync$1;->label:I

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/models/editors/PictureAlbumDraftDataManager;->queryAllTitleList(Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    return-object v5

    :cond_a
    move-object v2, v11

    :goto_8
    check-cast v0, Ljava/util/List;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getId()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->setTitle(Ljava/lang/String;)V

    move-object v11, v2

    goto :goto_9

    :cond_b
    const/4 v7, 0x1

    :goto_9
    sget-object v0, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MvDraftState$MV_STATE_DRAFT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvDraftState$MV_STATE_DRAFT;

    invoke-virtual {v0, v11, v2}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->saveDraftSync(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/proto/kn/MvDraftState;)V

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getId()J

    move-result-wide v11

    invoke-virtual {v10, v11, v12}, Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;->deleteSnapshot(J)V

    move v0, v7

    move v8, v0

    goto/16 :goto_3

    :cond_c
    move v7, v8

    sget-object v8, Luyb;->a:Luyb$a;

    const-string v11, "snapshot.VIDEO_PROJECT is null"

    invoke-virtual {v8, v12, v11}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/z2;->f()J

    move-result-wide v11

    invoke-virtual {v10, v11, v12}, Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;->deleteSnapshot(J)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_a
    move v8, v7

    goto/16 :goto_3

    :cond_d
    move v7, v0

    goto :goto_c

    :goto_b
    sget-object v2, Luyb;->a:Luyb$a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "autoSaveDraftIfSnapshotExist failed, exception:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "MvDraftDBHelper"

    invoke-virtual {v2, v3, v0}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    :goto_c
    invoke-static {v7}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final deleteDraft(JLkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->deleteDrafts(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final deleteDraftSync(J)V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->deleteDraftsSync(Ljava/util/List;)V

    return-void
.end method

.method public final deleteDrafts(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    const-string v1, "ids"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "callback"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    instance-of v1, p0, Lorg/koin/core/component/KoinScopeComponent;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, p0

    check-cast v1, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v1}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    goto :goto_0

    :goto_1
    check-cast v0, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    new-instance v1, Llbf;

    invoke-direct {v1, p1, v0}, Llbf;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;)V

    new-instance p1, Lobf;

    invoke-direct {p1, p2}, Lobf;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x4

    invoke-static {v1, p1, v2, v0, v2}, Lcom/kwai/videoeditor/util/CoroutineUtilsKt;->c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "deleteDrafts failed, exception:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "MvDraftDBHelper"

    invoke-virtual {v0, v1, p1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_2
    return-void
.end method

.method public final deleteDraftsSync(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    const-string v1, "ids"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    instance-of v1, p0, Lorg/koin/core/component/KoinScopeComponent;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, p0

    check-cast v1, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v1}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    goto :goto_0

    :goto_1
    check-cast v0, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;->deleteDraft(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "deleteDraftsSync failed, exception:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "MvDraftDBHelper"

    invoke-virtual {v0, v1, p1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public final getDraftsBeforeTime(JI)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/y2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    :try_start_0
    instance-of v1, p0, Lorg/koin/core/component/KoinScopeComponent;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, p0

    check-cast v1, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v1}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    goto :goto_0

    :goto_1
    check-cast v0, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    int-to-long v1, p3

    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;->getDraftsBeforeTime(JJ)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    sget-object p2, Luyb;->a:Luyb$a;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "VideoProjectExt"

    invoke-virtual {p2, p3, p1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    :goto_2
    return-object p1
.end method

.method public getKoin()Lorg/koin/core/Koin;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lorg/koin/core/component/KoinComponent$DefaultImpls;->getKoin(Lorg/koin/core/component/KoinComponent;)Lorg/koin/core/Koin;

    move-result-object v0

    return-object v0
.end method

.method public final getMvDraftNum()J
    .locals 4
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    :try_start_0
    instance-of v1, p0, Lorg/koin/core/component/KoinScopeComponent;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, p0

    check-cast v1, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v1}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    goto :goto_0

    :goto_1
    check-cast v0, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;->queryDraftsCount()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception v0

    sget-object v1, Luyb;->a:Luyb$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getMvDraftNum failed, exception:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MvDraftDBHelper"

    invoke-virtual {v1, v2, v0}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getMvDraftNumAsync(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/kwai/videoeditor/models/editors/o1;->a:Lcom/kwai/videoeditor/models/editors/o1;

    new-instance v1, Lecf;

    invoke-direct {v1, p1}, Lecf;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Lcom/kwai/videoeditor/util/CoroutineUtilsKt;->c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final observeAll()Lhi7;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/y2;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    instance-of v1, p0, Lorg/koin/core/component/KoinScopeComponent;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, p0

    check-cast v1, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v1}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;->observeAll()Lhi7;

    move-result-object v0

    return-object v0
.end method

.method public final observeAllDeleted()Lhi7;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/y2;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    instance-of v1, p0, Lorg/koin/core/component/KoinScopeComponent;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, p0

    check-cast v1, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v1}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;->observeAllDeleted()Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager$observeAllDeleted$$inlined$map$1;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager$observeAllDeleted$$inlined$map$1;-><init>(Lhi7;)V

    return-object v1
.end method

.method public final observeChange()Lhi7;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    instance-of v1, p0, Lorg/koin/core/component/KoinScopeComponent;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, p0

    check-cast v1, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v1}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;->observeChange()Lhi7;

    move-result-object v0

    return-object v0
.end method

.method public final permanentlyDeleteDraft(JLkotlin/jvm/functions/Function0;)V
    .locals 3
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    const-string v1, "callback"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    instance-of v1, p0, Lorg/koin/core/component/KoinScopeComponent;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, p0

    check-cast v1, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v1}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    goto :goto_0

    :goto_1
    check-cast v0, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    new-instance v1, Ldbf;

    invoke-direct {v1, v0, p1, p2}, Ldbf;-><init>(Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;J)V

    new-instance p1, Lpbf;

    invoke-direct {p1, p3}, Lpbf;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 p2, 0x4

    invoke-static {v1, p1, v2, p2, v2}, Lcom/kwai/videoeditor/util/CoroutineUtilsKt;->c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    sget-object p2, Luyb;->a:Luyb$a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "permanentlyDeleteDraft failed, exception:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MvDraftDBHelper"

    invoke-virtual {p2, v0, p1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_2
    return-void
.end method

.method public final permanentlyDeleteDraftSync(J)V
    .locals 3
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    :try_start_0
    instance-of v1, p0, Lorg/koin/core/component/KoinScopeComponent;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, p0

    check-cast v1, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v1}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    goto :goto_0

    :goto_1
    check-cast v0, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;->permanentlyDeleteDraft(Ljava/util/List;)V

    sget-object v0, Lcom/kwai/videoeditor/models/monitor/MvDraftMonitorManager;->INSTANCE:Lcom/kwai/videoeditor/models/monitor/MvDraftMonitorManager;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/models/monitor/MvDraftMonitorManager;->removeTraceTime(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    sget-object p2, Luyb;->a:Luyb$a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "permanentlyDeleteDraftSync failed, exception:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MvDraftDBHelper"

    invoke-virtual {p2, v0, p1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public final permanentlyDeleteDrafts(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    const-string v1, "ids"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "callback"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    instance-of v1, p0, Lorg/koin/core/component/KoinScopeComponent;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, p0

    check-cast v1, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v1}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    goto :goto_0

    :goto_1
    check-cast v0, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    new-instance v1, Lkbf;

    invoke-direct {v1, p1, v0}, Lkbf;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;)V

    new-instance p1, Lsbf;

    invoke-direct {p1, p2}, Lsbf;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x4

    invoke-static {v1, p1, v2, v0, v2}, Lcom/kwai/videoeditor/util/CoroutineUtilsKt;->c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "permanentlyDeleteDrafts failed, exception:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "MvDraftDBHelper"

    invoke-virtual {v0, v1, p1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_2
    return-void
.end method

.method public final queryAllDeletedDraft(Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/y2;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    const-string v1, "MvDraftDBHelper"

    const-string v2, "callback"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v2, Luyb;->a:Luyb$a;

    const-string v3, "queryAllDeletedDraft start"

    invoke-virtual {v2, v1, v3}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v2, p0, Lorg/koin/core/component/KoinScopeComponent;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v2, p0

    check-cast v2, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v2}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v2

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0, v3, v3}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v2

    invoke-virtual {v2}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v2

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v2

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    goto :goto_0

    :goto_1
    check-cast v0, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    new-instance v2, Lmbf;

    invoke-direct {v2, v0}, Lmbf;-><init>(Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;)V

    new-instance v0, Ldcf;

    invoke-direct {v0, p1}, Ldcf;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 v4, 0x4

    invoke-static {v2, v0, v3, v4, v3}, Lcom/kwai/videoeditor/util/CoroutineUtilsKt;->c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    sget-object v2, Luyb;->a:Luyb$a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "queryAllDeletedDraft failed, exception:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-void
.end method

.method public final queryAllDeletedDraftEntity(Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/editors/modelconverter/MvDraftEntity;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    const-string v1, "MvDraftDBHelper"

    const-string v2, "callback"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v2, Luyb;->a:Luyb$a;

    const-string v3, "queryAllDeletedDraft start"

    invoke-virtual {v2, v1, v3}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v2, p0, Lorg/koin/core/component/KoinScopeComponent;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v2, p0

    check-cast v2, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v2}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v2

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0, v3, v3}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v2

    invoke-virtual {v2}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v2

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v2

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    goto :goto_0

    :goto_1
    check-cast v0, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    new-instance v2, Lhcf;

    invoke-direct {v2, v0}, Lhcf;-><init>(Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;)V

    new-instance v0, Lbcf;

    invoke-direct {v0, p1}, Lbcf;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 v4, 0x4

    invoke-static {v2, v0, v3, v4, v3}, Lcom/kwai/videoeditor/util/CoroutineUtilsKt;->c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    sget-object v2, Luyb;->a:Luyb$a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "queryAllDeletedDraft failed, exception:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-void
.end method

.method public final queryAllDeletedDraftSync()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/y2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    const-string v1, "MvDraftDBHelper"

    :try_start_0
    sget-object v2, Luyb;->a:Luyb$a;

    const-string v3, "queryAllDeletedDraftSync start"

    invoke-virtual {v2, v1, v3}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v3, p0, Lorg/koin/core/component/KoinScopeComponent;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move-object v3, p0

    check-cast v3, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v3}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v3

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0, v4, v4}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v3

    invoke-virtual {v3}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v3

    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v3

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    goto :goto_0

    :goto_1
    check-cast v0, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    const/4 v3, 0x0

    const/4 v5, 0x1

    invoke-static {v0, v3, v5, v4}, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;->queryAllDeletedDraft$default(Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;ZILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "queryAllDeletedDraftSync end"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/y2;

    sget-object v4, Lyrp;->a:Lyrp;

    invoke-virtual {v4, v3}, Lyrp;->v(Lcom/kwai/videoeditor/models/project/y2;)Lcom/kwai/videoeditor/models/project/y2;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-static {v2}, Lxe8;->a(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    sget-object v2, Luyb;->a:Luyb$a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "queryAllDeletedDraftSync failed, exception:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    :goto_3
    return-object v2
.end method

.method public final queryAllDraft(Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    const-string v1, "MvDraftDBHelper"

    const-string v2, "callback"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v2, Luyb;->a:Luyb$a;

    const-string v3, "queryAllDraft start"

    invoke-virtual {v2, v1, v3}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v2, p0, Lorg/koin/core/component/KoinScopeComponent;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v2, p0

    check-cast v2, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v2}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v2

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0, v3, v3}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v2

    invoke-virtual {v2}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v2

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v2

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    goto :goto_0

    :goto_1
    check-cast v0, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    new-instance v2, Licf;

    invoke-direct {v2, v0}, Licf;-><init>(Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;)V

    new-instance v0, Lybf;

    invoke-direct {v0, p1}, Lybf;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 v4, 0x4

    invoke-static {v2, v0, v3, v4, v3}, Lcom/kwai/videoeditor/util/CoroutineUtilsKt;->c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    sget-object v2, Luyb;->a:Luyb$a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "queryAllDraft failed, exception:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-void
.end method

.method public final queryAllDraftDb(Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/y2;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    const-string v1, "MvDraftDBHelper"

    const-string v2, "callback"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v2, Luyb;->a:Luyb$a;

    const-string v3, "queryAllDraftDb start"

    invoke-virtual {v2, v1, v3}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v2, p0, Lorg/koin/core/component/KoinScopeComponent;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v2, p0

    check-cast v2, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v2}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v2

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0, v3, v3}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v2

    invoke-virtual {v2}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v2

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v2

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    goto :goto_0

    :goto_1
    check-cast v0, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    new-instance v2, Lrbf;

    invoke-direct {v2, v0}, Lrbf;-><init>(Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;)V

    new-instance v0, Lxbf;

    invoke-direct {v0, p1}, Lxbf;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 v4, 0x4

    invoke-static {v2, v0, v3, v4, v3}, Lcom/kwai/videoeditor/util/CoroutineUtilsKt;->c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    sget-object v2, Luyb;->a:Luyb$a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "queryAllDraftDb failed, exception:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-void
.end method

.method public final queryAllDraftDbSync()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/y2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    const-string v1, "MvDraftDBHelper"

    :try_start_0
    sget-object v2, Luyb;->a:Luyb$a;

    const-string v3, "queryAllDraftDb start"

    invoke-virtual {v2, v1, v3}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v3, p0, Lorg/koin/core/component/KoinScopeComponent;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move-object v3, p0

    check-cast v3, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v3}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v3

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0, v4, v4}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v3

    invoke-virtual {v3}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v3

    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v3

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    goto :goto_0

    :goto_1
    check-cast v0, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;->queryAllDraft()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "queryAllDraftDb end"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/y2;

    sget-object v4, Lyrp;->a:Lyrp;

    invoke-virtual {v4, v3}, Lyrp;->v(Lcom/kwai/videoeditor/models/project/y2;)Lcom/kwai/videoeditor/models/project/y2;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-static {v2}, Lxe8;->a(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception v0

    sget-object v2, Luyb;->a:Luyb$a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "queryAllDraftDbSync failed, exception:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final queryAllDraftEntityDb(Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/editors/modelconverter/MvDraftEntity;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    const-string v1, "MvDraftDBHelper"

    const-string v2, "callback"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v2, Luyb;->a:Luyb$a;

    const-string v3, "queryAllDraftDb start"

    invoke-virtual {v2, v1, v3}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v2, p0, Lorg/koin/core/component/KoinScopeComponent;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v2, p0

    check-cast v2, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v2}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v2

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0, v3, v3}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v2

    invoke-virtual {v2}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v2

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v2

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    goto :goto_0

    :goto_1
    check-cast v0, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    new-instance v2, Lccf;

    invoke-direct {v2, v0}, Lccf;-><init>(Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;)V

    new-instance v0, Lzbf;

    invoke-direct {v0, p1}, Lzbf;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 v4, 0x4

    invoke-static {v2, v0, v3, v4, v3}, Lcom/kwai/videoeditor/util/CoroutineUtilsKt;->c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    sget-object v2, Luyb;->a:Luyb$a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "queryAllDraftDb failed, exception:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-void
.end method

.method public final queryAllDraftTitles()Ljava/util/List;
    .locals 4
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    :try_start_0
    instance-of v1, p0, Lorg/koin/core/component/KoinScopeComponent;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, p0

    check-cast v1, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v1}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    goto :goto_0

    :goto_1
    check-cast v0, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;->queryAllDraftTitles()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvak;

    invoke-virtual {v2}, Lvak;->a()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_2
    return-object v1

    :catch_0
    move-exception v0

    sget-object v1, Luyb;->a:Luyb$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "queryAllDraftTitles failed, exception:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MvDraftDBHelper"

    invoke-virtual {v1, v2, v0}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final queryAllDraftWithoutCloud(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;

    const-class v1, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    const-string v2, "MvDraftDBHelper"

    const-string v3, "userId"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "callback"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v3, Luyb;->a:Luyb$a;

    const-string v4, "[queryAllDraftWithoutCloud] start"

    invoke-virtual {v3, v2, v4}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v3, p0, Lorg/koin/core/component/KoinScopeComponent;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move-object v3, p0

    check-cast v3, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v3}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v3

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    :goto_0
    invoke-virtual {v3, v1, v4, v4}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v3

    invoke-virtual {v3}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v3

    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v3

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    goto :goto_0

    :goto_1
    check-cast v1, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    instance-of v3, p0, Lorg/koin/core/component/KoinScopeComponent;

    if-eqz v3, :cond_1

    move-object v3, p0

    check-cast v3, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v3}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v3

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0, v4, v4}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_1
    invoke-interface {p0}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v3

    invoke-virtual {v3}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v3

    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v3

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    goto :goto_2

    :goto_3
    check-cast v0, Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;

    new-instance v3, Lfbf;

    invoke-direct {v3, v1, v0, p1}, Lfbf;-><init>(Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;Ljava/lang/String;)V

    new-instance p1, Lwbf;

    invoke-direct {p1, p2}, Lwbf;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x4

    invoke-static {v3, p1, v4, v0, v4}, Lcom/kwai/videoeditor/util/CoroutineUtilsKt;->c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p1

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "queryAllDraftWithoutCloud failed, exception:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    return-void
.end method

.method public final queryAllDraftWithoutCloudSuspend(Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/y2;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager$queryAllDraftWithoutCloudSuspend$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager$queryAllDraftWithoutCloudSuspend$1;

    iget v1, v0, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager$queryAllDraftWithoutCloudSuspend$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager$queryAllDraftWithoutCloudSuspend$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager$queryAllDraftWithoutCloudSuspend$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager$queryAllDraftWithoutCloudSuspend$1;-><init>(Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager$queryAllDraftWithoutCloudSuspend$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager$queryAllDraftWithoutCloudSuspend$1;->label:I

    const/4 v3, 0x0

    const-string v4, "MvDraftDBHelper"

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager$queryAllDraftWithoutCloudSuspend$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p2, Luyb;->a:Luyb$a;

    const-string v2, "[queryAllDraftWithoutCloud] start"

    invoke-virtual {p2, v4, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object p2

    new-instance v2, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager$queryAllDraftWithoutCloudSuspend$helperPair$1;

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager$queryAllDraftWithoutCloudSuspend$helperPair$1;-><init>(Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager$queryAllDraftWithoutCloudSuspend$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager$queryAllDraftWithoutCloudSuspend$1;->label:I

    invoke-static {p2, v2, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lkotlin/Pair;

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;

    sget-object v1, Luyb;->a:Luyb$a;

    const-string v2, "[queryAllDraftWithoutCloud] background start"

    invoke-virtual {v1, v4, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;->queryAllDraft()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/y2;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/y2;->l()J

    move-result-wide v4

    invoke-virtual {p2, v4, v5}, Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;->queryProjectExtraInfo(J)Lcom/kwai/videoeditor/models/project/d5;

    move-result-object v4

    if-nez v4, :cond_5

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/d5;->a()[B

    move-result-object v4

    if-eqz v4, :cond_4

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->Companion:Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$b;

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$b;->b([B)Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;

    move-result-object v4

    if-nez v4, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->getAiTaskInfo()Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;->getTaskId()I

    move-result v5

    invoke-static {v5}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_3

    :cond_7
    move-object v5, v3

    :goto_3
    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->getCloudResInfos()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    return-object v1
.end method

.method public final queryAllMvDraftDbSync()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    sget-object v1, Luyb;->a:Luyb$a;

    const-string v2, "MvDraftDBHelper"

    const-string v3, "queryAllDraftDb start"

    invoke-virtual {v1, v2, v3}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v1, p0, Lorg/koin/core/component/KoinScopeComponent;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, p0

    check-cast v1, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v1}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;->queryAllDraft()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/y2;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/y2;->g()[B

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/MvDraft;->Companion:Lcom/kwai/videoeditor/proto/kn/MvDraft$b;

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/proto/kn/MvDraft$b;->c([B)Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    sget-object v3, Lcom/kwai/videoeditor/proto/kn/MvDraft;->Companion:Lcom/kwai/videoeditor/proto/kn/MvDraft$b;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvDraft$b;->a()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v3

    :cond_2
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/MvDraft;

    sget-object v4, Lyrp;->a:Lyrp;

    invoke-virtual {v4, v3}, Lyrp;->t(Lcom/kwai/videoeditor/proto/kn/MvDraft;)V

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->clone()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    return-object v0
.end method

.method public final queryDBDraftsWithPaging(IILkotlin/jvm/functions/Function2;)V
    .locals 5
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/y2;",
            ">;-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    const-string v1, "MvDraftDBHelper"

    const-string v2, "callback"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v2, Luyb;->a:Luyb$a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "queryDBDraftsWithPaging start: pageSize = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", pageIndex = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v2, p0, Lorg/koin/core/component/KoinScopeComponent;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v2, p0

    check-cast v2, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v2}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v2

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0, v3, v3}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v2

    invoke-virtual {v2}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v2

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v2

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    goto :goto_0

    :goto_1
    check-cast v0, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    new-instance v2, Llcf;

    invoke-direct {v2, v0, p1, p2}, Llcf;-><init>(Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;II)V

    new-instance p1, Lgcf;

    invoke-direct {p1, p3}, Lgcf;-><init>(Lkotlin/jvm/functions/Function2;)V

    const/4 p2, 0x4

    invoke-static {v2, p1, v3, p2, v3}, Lcom/kwai/videoeditor/util/CoroutineUtilsKt;->c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    sget-object p2, Luyb;->a:Luyb$a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "queryDraftsWithPaging failed, exception:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v1, p1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p3, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-void
.end method

.method public final queryDraft(JLkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    const-string v1, "callback"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    instance-of v2, p0, Lorg/koin/core/component/KoinScopeComponent;

    if-eqz v2, :cond_0

    move-object v2, p0

    check-cast v2, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v2}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v2

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0, v1, v1}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v2

    invoke-virtual {v2}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v2

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v2

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    goto :goto_0

    :goto_1
    check-cast v0, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    new-instance v2, Lcbf;

    invoke-direct {v2, p1, p2, v0}, Lcbf;-><init>(JLcom/kwai/videoeditor/models/database/MvDraftDBHelper;)V

    new-instance p1, Lvbf;

    invoke-direct {p1, p3}, Lvbf;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 p2, 0x4

    invoke-static {v2, p1, v1, p2, v1}, Lcom/kwai/videoeditor/util/CoroutineUtilsKt;->c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    sget-object p2, Luyb;->a:Luyb$a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "queryDraft failed, exception:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MvDraftDBHelper"

    invoke-virtual {p2, v0, p1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-void
.end method

.method public final queryDraftBlock(JLcom/kwai/videoeditor/models/database/MvDraftDBHelper;)Lcom/kwai/videoeditor/proto/kn/MvDraft;
    .locals 0

    invoke-virtual {p3, p1, p2}, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;->queryDraft(J)Lcom/kwai/videoeditor/models/project/y2;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/y2;->g()[B

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object p3, Lcom/kwai/videoeditor/proto/kn/MvDraft;->Companion:Lcom/kwai/videoeditor/proto/kn/MvDraft$b;

    invoke-virtual {p3, p1}, Lcom/kwai/videoeditor/proto/kn/MvDraft$b;->c([B)Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    if-eqz p1, :cond_1

    sget-object p3, Lyrp;->a:Lyrp;

    invoke-virtual {p3, p1}, Lyrp;->t(Lcom/kwai/videoeditor/proto/kn/MvDraft;)V

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->clone()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object p2

    :cond_2
    return-object p2
.end method

.method public final queryDraftByAiTaskId(ILg24;)Ljava/lang/Object;
    .locals 8
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager$queryDraftByAiTaskId$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager$queryDraftByAiTaskId$1;

    iget v1, v0, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager$queryDraftByAiTaskId$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager$queryDraftByAiTaskId$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager$queryDraftByAiTaskId$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager$queryDraftByAiTaskId$1;-><init>(Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager$queryDraftByAiTaskId$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager$queryDraftByAiTaskId$1;->label:I

    const/4 v3, 0x0

    const-string v4, "MvDraftDBHelper"

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager$queryDraftByAiTaskId$1;->I$0:I

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p2, Luyb;->a:Luyb$a;

    const-string v2, "[queryDraftByAiTaskId] start"

    invoke-virtual {p2, v4, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object p2

    new-instance v2, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager$queryDraftByAiTaskId$helperPair$1;

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager$queryDraftByAiTaskId$helperPair$1;-><init>(Lg24;)V

    iput p1, v0, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager$queryDraftByAiTaskId$1;->I$0:I

    iput v6, v0, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager$queryDraftByAiTaskId$1;->label:I

    invoke-static {p2, v2, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Lkotlin/Pair;

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;

    sget-object v6, Luyb;->a:Luyb$a;

    const-string v7, "[queryDraftByAiTaskId] background start"

    invoke-virtual {v6, v4, v7}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lb44;->a()La44;

    move-result-object v4

    new-instance v6, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager$queryDraftByAiTaskId$2;

    invoke-direct {v6, v2, p2, p1, v3}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager$queryDraftByAiTaskId$2;-><init>(Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;ILg24;)V

    iput v5, v0, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager$queryDraftByAiTaskId$1;->label:I

    invoke-static {v4, v6, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    return-object p2
.end method

.method public final queryDraftDB(JLkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/models/project/y2;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    const-string v1, "callback"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    instance-of v2, p0, Lorg/koin/core/component/KoinScopeComponent;

    if-eqz v2, :cond_0

    move-object v2, p0

    check-cast v2, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v2}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v2

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0, v1, v1}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v2

    invoke-virtual {v2}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v2

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v2

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    goto :goto_0

    :goto_1
    check-cast v0, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    new-instance v2, Lebf;

    invoke-direct {v2, v0, p1, p2}, Lebf;-><init>(Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;J)V

    new-instance p1, Lubf;

    invoke-direct {p1, p3}, Lubf;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 p2, 0x4

    invoke-static {v2, p1, v1, p2, v1}, Lcom/kwai/videoeditor/util/CoroutineUtilsKt;->c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    sget-object p2, Luyb;->a:Luyb$a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "queryDraftDB failed, exception:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MvDraftDBHelper"

    invoke-virtual {p2, v0, p1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-void
.end method

.method public final queryDraftDBSync(J)Lcom/kwai/videoeditor/models/project/y2;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    const/4 v1, 0x0

    :try_start_0
    instance-of v2, p0, Lorg/koin/core/component/KoinScopeComponent;

    if-eqz v2, :cond_0

    move-object v2, p0

    check-cast v2, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v2}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v2

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0, v1, v1}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v2

    invoke-virtual {v2}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v2

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v2

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    goto :goto_0

    :goto_1
    check-cast v0, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;->queryDraft(J)Lcom/kwai/videoeditor/models/project/y2;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    sget-object p2, Luyb;->a:Luyb$a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "queryDraftDBSync failed, exception:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MvDraftDBHelper"

    invoke-virtual {p2, v0, p1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-object v1
.end method

.method public final queryDraftEntity(JLkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/models/editors/modelconverter/MvDraftEntity;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    const-string v1, "callback"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    instance-of v2, p0, Lorg/koin/core/component/KoinScopeComponent;

    if-eqz v2, :cond_0

    move-object v2, p0

    check-cast v2, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v2}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v2

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0, v1, v1}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v2

    invoke-virtual {v2}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v2

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v2

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    goto :goto_0

    :goto_1
    check-cast v0, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    new-instance v2, Lmcf;

    invoke-direct {v2, v0, p1, p2}, Lmcf;-><init>(Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;J)V

    new-instance p1, Ltbf;

    invoke-direct {p1, p3}, Ltbf;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 p2, 0x4

    invoke-static {v2, p1, v1, p2, v1}, Lcom/kwai/videoeditor/util/CoroutineUtilsKt;->c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    sget-object p2, Luyb;->a:Luyb$a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "queryDraftDB failed, exception:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MvDraftDBHelper"

    invoke-virtual {p2, v0, p1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-void
.end method

.method public final queryDraftEntityDBSync(J)Lcom/kwai/videoeditor/models/editors/modelconverter/MvDraftEntity;
    .locals 3
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    const/4 v1, 0x0

    :try_start_0
    instance-of v2, p0, Lorg/koin/core/component/KoinScopeComponent;

    if-eqz v2, :cond_0

    move-object v2, p0

    check-cast v2, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v2}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v2

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0, v1, v1}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v2

    invoke-virtual {v2}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v2

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v2

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    goto :goto_0

    :goto_1
    check-cast v0, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;->queryDraftEntity(J)Lcom/kwai/videoeditor/models/editors/modelconverter/MvDraftEntity;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    sget-object p2, Luyb;->a:Luyb$a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "queryDraftDBSync failed, exception:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MvDraftDBHelper"

    invoke-virtual {p2, v0, p1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-object v1
.end method

.method public final queryDraftEntityWithPaging(IILkotlin/jvm/functions/Function2;)V
    .locals 5
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/editors/modelconverter/MvDraftEntity;",
            ">;-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    const-string v1, "MvDraftDBHelper"

    const-string v2, "callback"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v2, Luyb;->a:Luyb$a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "queryDBDraftsWithPaging start: pageSize = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", pageIndex = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v2, p0, Lorg/koin/core/component/KoinScopeComponent;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v2, p0

    check-cast v2, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v2}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v2

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0, v3, v3}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v2

    invoke-virtual {v2}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v2

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v2

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    goto :goto_0

    :goto_1
    check-cast v0, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    new-instance v2, Ljcf;

    invoke-direct {v2, v0, p1, p2}, Ljcf;-><init>(Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;II)V

    new-instance p1, Lfcf;

    invoke-direct {p1, p3}, Lfcf;-><init>(Lkotlin/jvm/functions/Function2;)V

    const/4 p2, 0x4

    invoke-static {v2, p1, v3, p2, v3}, Lcom/kwai/videoeditor/util/CoroutineUtilsKt;->c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    sget-object p2, Luyb;->a:Luyb$a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "queryDraftsWithPaging failed, exception:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v1, p1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p3, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-void
.end method

.method public final queryDraftSync(J)Lcom/kwai/videoeditor/proto/kn/MvDraft;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    const/4 v1, 0x0

    :try_start_0
    instance-of v2, p0, Lorg/koin/core/component/KoinScopeComponent;

    if-eqz v2, :cond_0

    move-object v2, p0

    check-cast v2, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v2}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v2

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0, v1, v1}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v2

    invoke-virtual {v2}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v2

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v2

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    goto :goto_0

    :goto_1
    check-cast v0, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->queryDraftBlock(JLcom/kwai/videoeditor/models/database/MvDraftDBHelper;)Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    sget-object p2, Luyb;->a:Luyb$a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "queryDraftSync failed, exception:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MvDraftDBHelper"

    invoke-virtual {p2, v0, p1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public final queryDraftsWithPaging(IILkotlin/jvm/functions/Function1;)V
    .locals 5
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    const-string v1, "MvDraftDBHelper"

    const-string v2, "callback"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v2, Luyb;->a:Luyb$a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "queryDraftsWithPaging start: pageSize = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", pageIndex = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v2, p0, Lorg/koin/core/component/KoinScopeComponent;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v2, p0

    check-cast v2, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v2}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v2

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0, v3, v3}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v2

    invoke-virtual {v2}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v2

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v2

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    goto :goto_0

    :goto_1
    check-cast v0, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    new-instance v2, Lkcf;

    invoke-direct {v2, v0, p1, p2}, Lkcf;-><init>(Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;II)V

    new-instance p1, Lacf;

    invoke-direct {p1, p3}, Lacf;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 p2, 0x4

    invoke-static {v2, p1, v3, p2, v3}, Lcom/kwai/videoeditor/util/CoroutineUtilsKt;->c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    sget-object p2, Luyb;->a:Luyb$a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "queryDraftsWithPaging failed, exception:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v1, p1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-void
.end method

.method public final queryDraftsWithPagingSync(II)Ljava/util/List;
    .locals 5
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/y2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    :try_start_0
    sget-object v1, Luyb;->a:Luyb$a;

    const-string v2, "MvDraftDBHelper"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "queryDraftsWithPaging start: pageSize = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", pageIndex = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v1, p0, Lorg/koin/core/component/KoinScopeComponent;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, p0

    check-cast v1, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v1}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    goto :goto_0

    :goto_1
    check-cast v0, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    int-to-long v1, p1

    int-to-long p1, p2

    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;->queryDraftsWithPaging(JJ)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    sget-object p2, Luyb;->a:Luyb$a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "queryDraftsWithPagingSync "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VideoProjectExt"

    invoke-virtual {p2, v0, p1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final recoveryDrafts(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    const-string v1, "ids"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "callback"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    instance-of v1, p0, Lorg/koin/core/component/KoinScopeComponent;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, p0

    check-cast v1, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v1}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    goto :goto_0

    :goto_1
    check-cast v0, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    new-instance v1, Libf;

    invoke-direct {v1, v0, p1}, Libf;-><init>(Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;Ljava/util/List;)V

    new-instance p1, Lqbf;

    invoke-direct {p1, p2}, Lqbf;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x4

    invoke-static {v1, p1, v2, v0, v2}, Lcom/kwai/videoeditor/util/CoroutineUtilsKt;->c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "recoveryDrafts failed, exception:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "MvDraftDBHelper"

    invoke-virtual {v0, v1, p1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_2
    return-void
.end method

.method public final recoveryDraftsSync(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    const-string v1, "ids"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    instance-of v1, p0, Lorg/koin/core/component/KoinScopeComponent;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, p0

    check-cast v1, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v1}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    goto :goto_0

    :goto_1
    check-cast v0, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;->recoveryDraft(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "recoveryDraftsSync failed, exception:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "MvDraftDBHelper"

    invoke-virtual {v0, v1, p1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public final saveDraft(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/proto/kn/MvDraftState;Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/MvDraftState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            "Lcom/kwai/videoeditor/proto/kn/MvDraftState;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lp0b;

    const-class v1, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    const-string v2, "mvDraft"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "state"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "callback"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    instance-of v2, p0, Lorg/koin/core/component/KoinScopeComponent;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v2, p0

    check-cast v2, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v2}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v2

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    :goto_0
    invoke-virtual {v2, v1, v3, v3}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v2

    invoke-virtual {v2}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v2

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v2

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    goto :goto_0

    :goto_1
    check-cast v1, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    instance-of v2, p0, Lorg/koin/core/component/KoinScopeComponent;

    if-eqz v2, :cond_1

    move-object v2, p0

    check-cast v2, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v2}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v2

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0, v3, v3}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_1
    invoke-interface {p0}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v2

    invoke-virtual {v2}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v2

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v2

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    goto :goto_2

    :goto_3
    check-cast v0, Lp0b;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->clone()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/MvDraftState;->getValue()I

    move-result p2

    invoke-virtual {v2, p2}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->setState(I)V

    sget-object p2, Lyrp;->a:Lyrp;

    invoke-virtual {p2, v2}, Lyrp;->n0(Lcom/kwai/videoeditor/proto/kn/MvDraft;)V

    new-instance p2, Ljbf;

    invoke-direct {p2, v2, v0, v1, p1}, Ljbf;-><init>(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lp0b;Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;Lcom/kwai/videoeditor/proto/kn/MvDraft;)V

    new-instance p1, Lnbf;

    invoke-direct {p1, p3}, Lnbf;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x4

    invoke-static {p2, p1, v3, v0, v3}, Lcom/kwai/videoeditor/util/CoroutineUtilsKt;->c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p1

    sget-object p2, Luyb;->a:Luyb$a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "saveDraft failed, exception:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MvDraftDBHelper"

    invoke-virtual {p2, v0, p1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_4
    return-void
.end method

.method public final saveDraftSync(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/proto/kn/MvDraftState;)V
    .locals 5
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/MvDraftState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-class v0, Lp0b;

    const-class v1, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    const-string v2, "mvDraft"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "state"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    instance-of v2, p0, Lorg/koin/core/component/KoinScopeComponent;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v2, p0

    check-cast v2, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v2}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v2

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    :goto_0
    invoke-virtual {v2, v1, v3, v3}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v2

    invoke-virtual {v2}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v2

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v2

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    goto :goto_0

    :goto_1
    check-cast v1, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    instance-of v2, p0, Lorg/koin/core/component/KoinScopeComponent;

    if-eqz v2, :cond_1

    move-object v2, p0

    check-cast v2, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v2}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v2

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0, v3, v3}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_1
    invoke-interface {p0}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v2

    invoke-virtual {v2}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v2

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v2

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    goto :goto_2

    :goto_3
    check-cast v0, Lp0b;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->clone()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/MvDraftState;->getValue()I

    move-result p2

    invoke-virtual {v2, p2}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->setState(I)V

    sget-object p2, Lyrp;->a:Lyrp;

    invoke-virtual {p2, v2}, Lyrp;->n0(Lcom/kwai/videoeditor/proto/kn/MvDraft;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "saveDraftSync, draftId: "

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getId()J

    move-result-wide v3

    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", modifyTime: "

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getModifyTime()J

    move-result-wide v3

    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", state: "

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getState()I

    move-result v3

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object v3, Lcom/kwai/videoeditor/models/database/DataBaseMonitor;->INSTANCE:Lcom/kwai/videoeditor/models/database/DataBaseMonitor;

    new-instance v4, Lhbf;

    invoke-direct {v4, v1, v2, p1}, Lhbf;-><init>(Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/proto/kn/MvDraft;)V

    invoke-virtual {v3, v0, p2, p2, v4}, Lcom/kwai/videoeditor/models/database/DataBaseMonitor;->transaction(Lp0b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p1

    sget-object p2, Luyb;->a:Luyb$a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "saveDraftSync failed, exception:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MvDraftDBHelper"

    invoke-virtual {p2, v0, p1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    return-void
.end method

.method public final selectAllDraftIdsAndModifyTime()Lcom/kwai/videoeditor/models/database/MVDraftIdModifyTimeResult;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    const-string v1, "MvDraftDBHelper"

    :try_start_0
    sget-object v2, Luyb;->a:Luyb$a;

    const-string v3, "[selectAllDraftIdsAndModifyTime] start"

    invoke-virtual {v2, v1, v3}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v3, p0, Lorg/koin/core/component/KoinScopeComponent;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move-object v3, p0

    check-cast v3, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v3}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v3

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0, v4, v4}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v3

    invoke-virtual {v3}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v3

    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v3

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    goto :goto_0

    :goto_1
    check-cast v0, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;->selectAllDraftIdsAndModifyTime()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[selectAllDraftIdsAndModifyTime] end:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/kwai/videoeditor/models/database/MVDraftIdModifyTimeResult;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v0}, Lcom/kwai/videoeditor/models/database/MVDraftIdModifyTimeResult;-><init>(ZLjava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    sget-object v2, Luyb;->a:Luyb$a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[selectAllDraftIdsAndModifyTime] failed, exception:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/kwai/videoeditor/models/database/MVDraftIdModifyTimeResult;

    const/4 v0, 0x0

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Lcom/kwai/videoeditor/models/database/MVDraftIdModifyTimeResult;-><init>(ZLjava/util/List;)V

    :goto_2
    return-object v2
.end method
