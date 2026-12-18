.class public final Lcom/kwai/videoeditor/support/crop/CropEditor$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/crop/CropEditor;->l0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/crop/CropEditor;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/crop/CropEditor;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor$c;->a:Lcom/kwai/videoeditor/support/crop/CropEditor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Landroid/view/View;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor$c;->a:Lcom/kwai/videoeditor/support/crop/CropEditor;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/crop/CropEditor;->R()V

    sget-object p1, Lcom/kwai/videoeditor/support/crop/CropReporter;->a:Lcom/kwai/videoeditor/support/crop/CropReporter;

    iget-object p2, p0, Lcom/kwai/videoeditor/support/crop/CropEditor$c;->a:Lcom/kwai/videoeditor/support/crop/CropEditor;

    invoke-static {p2}, Lcom/kwai/videoeditor/support/crop/CropEditor;->v(Lcom/kwai/videoeditor/support/crop/CropEditor;)Lcom/kwai/videoeditor/support/crop/CropConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/support/crop/CropConfig;->F()Lcom/kwai/videoeditor/support/crop/CropReporter$Type;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/support/crop/CropReporter;->h(Lcom/kwai/videoeditor/support/crop/CropReporter$Type;)V

    return-void
.end method
