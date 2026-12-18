.class public final Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity$b;
.super Landroidx/fragment/app/Fragment;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity$b;->a:Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public getView()Landroid/view/View;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity$b;->a:Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
