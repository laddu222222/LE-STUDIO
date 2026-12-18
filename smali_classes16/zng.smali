.class public final Lzng;
.super Ljava/lang/Object;

# interfaces
.implements Lry9;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lry9<",
        "Lcom/kwai/videoeditor/vega/materials/v2/action/e$e;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lzng;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzng;

    invoke-direct {v0}, Lzng;-><init>()V

    sput-object v0, Lzng;->a:Lzng;

    sget v0, Lcom/kwai/videoeditor/R$layout;->material_edit_action_item:I

    sput v0, Lzng;->b:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    sget v0, Lzng;->b:I

    return v0
.end method

.method public bridge synthetic b(Landroid/view/View;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/vega/materials/v2/action/e$e;

    invoke-virtual {p0, p1, p2}, Lzng;->c(Landroid/view/View;Lcom/kwai/videoeditor/vega/materials/v2/action/e$e;)V

    return-void
.end method

.method public c(Landroid/view/View;Lcom/kwai/videoeditor/vega/materials/v2/action/e$e;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/vega/materials/v2/action/e$e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->action_icon:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    sget v1, Lcom/kwai/videoeditor/R$id;->action_name:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    sget v1, Lcom/kwai/videoeditor/R$string;->soundchange_original_sound:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/materials/v2/action/e$e;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    sget p1, Lcom/kwai/videoeditor/R$drawable;->ky_editor_audio_toolbar_volume2:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_mute:I

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method
