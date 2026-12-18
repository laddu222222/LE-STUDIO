.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleEditorEntranceDialogPresenter$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/textLibrary/TextManagePresenter$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleEditorEntranceDialogPresenter;->Y3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    invoke-static {p0}, Lcom/kwai/textLibrary/TextManagePresenter$b$a;->a(Lcom/kwai/textLibrary/TextManagePresenter$b;)V

    return-void
.end method

.method public getBizType()Ljava/lang/String;
    .locals 1

    const-string v0, "CompText"

    return-object v0
.end method

.method public isMemoryTabWhenExit()Z
    .locals 1

    sget-object v0, Lx5n;->a:Lx5n;

    invoke-virtual {v0}, Lx5n;->e()Z

    move-result v0

    return v0
.end method
