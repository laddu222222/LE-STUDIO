.class public final Lcom/kwai/videoeditor/pictureeditor/template/viewmodel/PictureTemplatePickViewModel;
.super Landroidx/lifecycle/ViewModel;


# instance fields
.field public a:Lyef;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final E()Lyef;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewmodel/PictureTemplatePickViewModel;->a:Lyef;

    return-object v0
.end method

.method public final F(Lyef;)V
    .locals 0
    .param p1    # Lyef;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewmodel/PictureTemplatePickViewModel;->a:Lyef;

    return-void
.end method
