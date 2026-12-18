.class public final Lcom/kwai/videoeditor/support/crop/CropEditor$onMirrorClick$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/crop/CropEditor;->B0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/support/crop/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $percentX:F

.field public final synthetic this$0:Lcom/kwai/videoeditor/support/crop/CropEditor;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/crop/CropEditor;F)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor$onMirrorClick$1;->this$0:Lcom/kwai/videoeditor/support/crop/CropEditor;

    iput p2, p0, Lcom/kwai/videoeditor/support/crop/CropEditor$onMirrorClick$1;->$percentX:F

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/support/crop/a;
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor$onMirrorClick$1;->this$0:Lcom/kwai/videoeditor/support/crop/CropEditor;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->x(Lcom/kwai/videoeditor/support/crop/CropEditor;)Lcom/kwai/videoeditor/support/crop/a;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor$onMirrorClick$1;->$percentX:F

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/crop/a;->j()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/support/crop/a;->y(Z)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/crop/a;->C(F)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/crop/a;->p()F

    move-result v1

    neg-float v1, v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/crop/a;->E(F)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/crop/a;->s()F

    move-result v1

    neg-float v1, v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/crop/a;->H(F)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropEditor$onMirrorClick$1;->invoke()Lcom/kwai/videoeditor/support/crop/a;

    move-result-object v0

    return-object v0
.end method
