.class public final Lk87;
.super Lpt1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk87$a;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk87$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk87$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "FileLruInitModule"

    invoke-direct {p0, v0}, Lpt1;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public l(Landroid/app/Application;)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/a;

    invoke-direct {p1}, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/a;-><init>()V

    sget-object v0, Lpxh;->a:Lpxh;

    invoke-virtual {v0}, Lpxh;->b()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/a;->o(F)V

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/manager/PreSynthesisCacheManager;->a:Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/manager/PreSynthesisCacheManager;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/manager/PreSynthesisCacheManager;->g(Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/b;)V

    return-void
.end method

.method public priority()I
    .locals 1

    const/high16 v0, -0x80000000

    return v0
.end method

.method public runOnMainThread()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
