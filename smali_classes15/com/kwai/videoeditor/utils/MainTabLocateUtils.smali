.class public final Lcom/kwai/videoeditor/utils/MainTabLocateUtils;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMainTabLocateUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainTabLocateUtils.kt\ncom/kwai/videoeditor/utils/MainTabLocateUtils\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,78:1\n1#2:79\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/utils/MainTabLocateUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static volatile d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/utils/MainTabLocateUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/MainTabLocateUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/MainTabLocateUtils;->a:Lcom/kwai/videoeditor/utils/MainTabLocateUtils;

    sget-object v0, Lcom/kwai/videoeditor/utils/MainTabLocateUtils$sp$2;->INSTANCE:Lcom/kwai/videoeditor/utils/MainTabLocateUtils$sp$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/MainTabLocateUtils;->b:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/utils/MainTabLocateUtils;)Ltag;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/MainTabLocateUtils;->f()Ltag;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "mv_fragment"

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/utils/MainTabLocateUtils;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "create_fragment"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v0, "edit"

    goto :goto_0

    :cond_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "mv"

    goto :goto_0

    :cond_1
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/MainTabLocateUtils;->c:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/MainTabLocateUtils;->d()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/utils/EditorExportFlagUtils;->a:Lcom/kwai/videoeditor/utils/EditorExportFlagUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/EditorExportFlagUtils;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v2, "create_fragment"

    goto :goto_0

    :cond_0
    const-string v2, "mv_fragment"

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getLastTabIdForHistory: hasExport="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " tabId="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "MainTabLocateUtils"

    invoke-static {v3, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/kwai/videoeditor/utils/MainTabLocateUtils;->c:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v3, "init_tab"

    invoke-virtual {v0, v1, v3}, Lcom/kwai/videoeditor/utils/EditorExportFlagUtils;->c(ZLjava/lang/String;)V

    return-object v2
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "defaultId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/MainTabLocateUtils;->d:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/MainTabLocateUtils;->f()Ltag;

    move-result-object v0

    const-string v1, "tab_id"

    invoke-virtual {v0, v1, p1}, Ltag;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/MainTabLocateUtils;->d:Ljava/lang/String;

    const-string p1, "also(...)"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public final f()Ltag;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/MainTabLocateUtils;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltag;

    return-object v0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/kwai/videoeditor/utils/MainTabLocateUtils;->d:Ljava/lang/String;

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/utils/MainTabLocateUtils$saveLocatedTabId$1;

    const/4 v0, 0x0

    invoke-direct {v4, p1, v0}, Lcom/kwai/videoeditor/utils/MainTabLocateUtils$saveLocatedTabId$1;-><init>(Ljava/lang/String;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
