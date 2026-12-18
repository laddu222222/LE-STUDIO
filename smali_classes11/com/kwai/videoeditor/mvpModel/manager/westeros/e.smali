.class public final Lcom/kwai/videoeditor/mvpModel/manager/westeros/e;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpModel/manager/westeros/e$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/kwai/videoeditor/mvpModel/manager/westeros/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/e;->c:Lcom/kwai/videoeditor/mvpModel/manager/westeros/e$a;

    const-string v0, "camera_sdk"

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/e;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mBussiness"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mLogTag"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/e;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/e;->b:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/mvpModel/manager/westeros/e;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/e;->i(Lcom/kwai/videoeditor/mvpModel/manager/westeros/e;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/mvpModel/manager/westeros/e;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/e;->j(Lcom/kwai/videoeditor/mvpModel/manager/westeros/e;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/mvpModel/manager/westeros/e;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/e;->l(Lcom/kwai/videoeditor/mvpModel/manager/westeros/e;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/mvpModel/manager/westeros/e;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/e;->k(Lcom/kwai/videoeditor/mvpModel/manager/westeros/e;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/mvpModel/manager/westeros/e;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/e;->h(Lcom/kwai/videoeditor/mvpModel/manager/westeros/e;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic f()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/e;->d:Ljava/lang/String;

    return-object v0
.end method

.method public static final h(Lcom/kwai/videoeditor/mvpModel/manager/westeros/e;Ljava/lang/String;)V
    .locals 1

    const-string v0, "s"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/e;->m(Ljava/lang/String;)V

    return-void
.end method

.method public static final i(Lcom/kwai/videoeditor/mvpModel/manager/westeros/e;Ljava/lang/String;)V
    .locals 1

    const-string v0, "s"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/e;->m(Ljava/lang/String;)V

    return-void
.end method

.method public static final j(Lcom/kwai/videoeditor/mvpModel/manager/westeros/e;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/e;->m(Ljava/lang/String;)V

    return-void
.end method

.method public static final k(Lcom/kwai/videoeditor/mvpModel/manager/westeros/e;Ljava/lang/String;)V
    .locals 1

    const-string v0, "s"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/e;->m(Ljava/lang/String;)V

    return-void
.end method

.method public static final l(Lcom/kwai/videoeditor/mvpModel/manager/westeros/e;Ljava/lang/String;)V
    .locals 1

    const-string v0, "s"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/e;->m(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final g(Lcom/kwai/video/westeros/WesterosPlugin;)V
    .locals 2
    .param p1    # Lcom/kwai/video/westeros/WesterosPlugin;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    instance-of v0, p1, Lcom/kwai/video/westeros/v2/ycnn/YcnnPlugin;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/video/westeros/v2/ycnn/YcnnPlugin;

    new-instance v0, Lnrq;

    invoke-direct {v0, p0}, Lnrq;-><init>(Lcom/kwai/videoeditor/mvpModel/manager/westeros/e;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/e;->a:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/westeros/v2/ycnn/YcnnPlugin;->setUploadStatsCallBack(Lcom/kwai/video/westeros/v2/ycnn/YcnnPlugin$uploadStatsCallBack;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/kwai/video/westeros/mmuplugin/MmuPlugin;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/kwai/video/westeros/mmuplugin/MmuPlugin;

    new-instance v0, Llrq;

    invoke-direct {v0, p0}, Llrq;-><init>(Lcom/kwai/videoeditor/mvpModel/manager/westeros/e;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/e;->a:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/westeros/mmuplugin/MmuPlugin;->setUploadStatsCallBack(Lcom/kwai/video/westeros/mmuplugin/MmuPlugin$UploadStatsCallBack;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/kwai/video/westeros/aiedit/AIEditPlugin;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/kwai/video/westeros/aiedit/AIEditPlugin;

    new-instance v0, Lkrq;

    invoke-direct {v0, p0}, Lkrq;-><init>(Lcom/kwai/videoeditor/mvpModel/manager/westeros/e;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/e;->a:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/westeros/aiedit/AIEditPlugin;->setUploadStatsCallBack(Lcom/kwai/video/westeros/aiedit/AIEditPlugin$uploadStatsCallBack;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/kwai/video/westeros/v2/yar/YarPlugin;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/kwai/video/westeros/v2/yar/YarPlugin;

    new-instance v0, Lmrq;

    invoke-direct {v0, p0}, Lmrq;-><init>(Lcom/kwai/videoeditor/mvpModel/manager/westeros/e;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/e;->a:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/westeros/v2/yar/YarPlugin;->setUploadStatsCallBack(Lcom/kwai/video/westeros/v2/yar/YarPlugin$uploadStatsCallBack;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lcom/kwai/video/westeros/v2/ykitplugin/YKitPlugin;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/kwai/video/westeros/v2/ykitplugin/YKitPlugin;

    new-instance v0, Lorq;

    invoke-direct {v0, p0}, Lorq;-><init>(Lcom/kwai/videoeditor/mvpModel/manager/westeros/e;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/e;->a:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/westeros/v2/ykitplugin/YKitPlugin;->setUploadStatsCallBack(Lcom/kwai/video/westeros/v2/ykitplugin/YKitPlugin$uploadStatsCallBack;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/e;->b:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/report/g;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
