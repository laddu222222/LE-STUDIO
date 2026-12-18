.class public final synthetic Lpin;
.super Ljava/lang/Object;

# interfaces
.implements Lxl1;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpin;->a:Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;

    return-void
.end method


# virtual methods
.method public final onBackPressed()Z
    .locals 1

    iget-object v0, p0, Lpin;->a:Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;->U3(Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;)Z

    move-result v0

    return v0
.end method
