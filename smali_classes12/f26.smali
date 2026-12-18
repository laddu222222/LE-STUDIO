.class public final synthetic Lf26;
.super Ljava/lang/Object;

# interfaces
.implements Lxl1;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/channels/h;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/channels/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf26;->a:Lkotlinx/coroutines/channels/h;

    return-void
.end method


# virtual methods
.method public final onBackPressed()Z
    .locals 1

    iget-object v0, p0, Lf26;->a:Lkotlinx/coroutines/channels/h;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/EditorKeyFramePresenter$backPressFlow$1;->a(Lkotlinx/coroutines/channels/h;)Z

    move-result v0

    return v0
.end method
