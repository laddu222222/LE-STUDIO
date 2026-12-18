.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter$d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter;->K4(Lcom/kwai/videoeditor/models/project/jb;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/models/project/jb;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter;Lcom/kwai/videoeditor/models/project/jb;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter$d;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter$d;->b:Lcom/kwai/videoeditor/models/project/jb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public B(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b$a;->c(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;)V

    return-void
.end method

.method public J(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b$a;->b(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;)V

    return-void
.end method

.method public Q(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter$d;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter;->g4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter$d;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter$d;->b:Lcom/kwai/videoeditor/models/project/jb;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter;->h4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter;Lcom/kwai/videoeditor/models/project/jb;)V

    :cond_0
    return-void
.end method
