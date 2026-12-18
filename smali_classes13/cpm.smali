.class public final synthetic Lcpm;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/core/view/OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcpm;->a:Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 1

    iget-object v0, p0, Lcpm;->a:Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;

    invoke-static {v0, p1, p2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->U3(Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p1

    return-object p1
.end method
