.class public final Lzck;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSemanticsProperties.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SemanticsProperties.kt\ncom/kwai/kcmp/compose/ui/semantics/SemanticsActions\n+ 2 SemanticKeys.kt\ncom/kwai/kcmp/compose/ui/semantics/SemanticKeysKt\n*L\n1#1,1431:1\n43#2:1432\n42#2,9:1433\n43#2:1442\n42#2,9:1443\n43#2:1452\n42#2,9:1453\n43#2:1462\n42#2,9:1463\n43#2:1472\n42#2,9:1473\n43#2:1482\n42#2,9:1483\n43#2:1492\n42#2,9:1493\n43#2:1502\n42#2,9:1503\n43#2:1512\n42#2,9:1513\n43#2:1522\n42#2,9:1523\n43#2:1532\n42#2,9:1533\n43#2:1542\n42#2,9:1543\n43#2:1552\n42#2,9:1553\n43#2:1562\n42#2,9:1563\n43#2:1572\n42#2,9:1573\n43#2:1582\n42#2,9:1583\n43#2:1592\n42#2,9:1593\n43#2:1602\n42#2,9:1603\n43#2:1612\n42#2,9:1613\n43#2:1622\n42#2,9:1623\n43#2:1632\n42#2,9:1633\n*S KotlinDebug\n*F\n+ 1 SemanticsProperties.kt\ncom/kwai/kcmp/compose/ui/semantics/SemanticsActions\n*L\n269#1:1432\n269#1:1433,9\n274#1:1442\n274#1:1443,9\n279#1:1452\n279#1:1453,9\n284#1:1462\n284#1:1463,9\n289#1:1472\n289#1:1473,9\n294#1:1482\n294#1:1483,9\n309#1:1492\n309#1:1493,9\n314#1:1502\n314#1:1503,9\n324#1:1512\n324#1:1513,9\n336#1:1522\n336#1:1523,9\n341#1:1532\n341#1:1533,9\n346#1:1542\n346#1:1543,9\n351#1:1552\n351#1:1553,9\n356#1:1562\n356#1:1563,9\n361#1:1572\n361#1:1573,9\n366#1:1582\n366#1:1583,9\n371#1:1592\n371#1:1593,9\n382#1:1602\n382#1:1603,9\n387#1:1612\n387#1:1613,9\n392#1:1622\n392#1:1623,9\n397#1:1632\n397#1:1633,9\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lzck;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lpdk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpdk<",
            "Lsp<",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lpdk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpdk<",
            "Lsp<",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lpdk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpdk<",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzck;

    invoke-direct {v0}, Lzck;-><init>()V

    sput-object v0, Lzck;->a:Lzck;

    sget-object v0, Lxck;->a:Lxck;

    const-string v1, "OnClick"

    invoke-static {v1, v0}, Lyck;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lpdk;

    move-result-object v1

    sput-object v1, Lzck;->b:Lpdk;

    const-string v1, "OnLongClick"

    invoke-static {v1, v0}, Lyck;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lpdk;

    const-string v1, "ScrollBy"

    invoke-static {v1, v0}, Lyck;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lpdk;

    const-string v1, "ScrollToIndex"

    invoke-static {v1, v0}, Lyck;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lpdk;

    const-string v1, "SetProgress"

    invoke-static {v1, v0}, Lyck;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lpdk;

    const-string v1, "SetSelection"

    invoke-static {v1, v0}, Lyck;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lpdk;

    const-string v1, "ShowTextSubstitution"

    invoke-static {v1, v0}, Lyck;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lpdk;

    const-string v1, "ClearTextSubstitution"

    invoke-static {v1, v0}, Lyck;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lpdk;

    const-string v1, "PerformImeAction"

    invoke-static {v1, v0}, Lyck;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lpdk;

    invoke-static {v1, v0}, Lyck;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lpdk;

    const-string v1, "CopyText"

    invoke-static {v1, v0}, Lyck;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lpdk;

    const-string v1, "CutText"

    invoke-static {v1, v0}, Lyck;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lpdk;

    const-string v1, "PasteText"

    invoke-static {v1, v0}, Lyck;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lpdk;

    const-string v1, "Expand"

    invoke-static {v1, v0}, Lyck;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lpdk;

    const-string v1, "Collapse"

    invoke-static {v1, v0}, Lyck;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lpdk;

    const-string v1, "Dismiss"

    invoke-static {v1, v0}, Lyck;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lpdk;

    const-string v1, "RequestFocus"

    invoke-static {v1, v0}, Lyck;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lpdk;

    move-result-object v1

    sput-object v1, Lzck;->c:Lpdk;

    const-string v1, "CustomActions"

    invoke-static {v1}, Lyck;->a(Ljava/lang/String;)Lpdk;

    move-result-object v1

    sput-object v1, Lzck;->d:Lpdk;

    const-string v1, "PageUp"

    invoke-static {v1, v0}, Lyck;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lpdk;

    const-string v1, "PageLeft"

    invoke-static {v1, v0}, Lyck;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lpdk;

    const-string v1, "PageDown"

    invoke-static {v1, v0}, Lyck;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lpdk;

    const-string v1, "PageRight"

    invoke-static {v1, v0}, Lyck;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lpdk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lpdk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpdk<",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lzck;->d:Lpdk;

    return-object v0
.end method

.method public final b()Lpdk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpdk<",
            "Lsp<",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lzck;->b:Lpdk;

    return-object v0
.end method

.method public final c()Lpdk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpdk<",
            "Lsp<",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lzck;->c:Lpdk;

    return-object v0
.end method
