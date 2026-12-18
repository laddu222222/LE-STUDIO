.class public final Lcom/kwai/videoeditor/floatViewManager/business/externalRNDialog/ExternalRNDialogModel$createFloatView$1;
.super Lcom/kwai/videoeditor/floatViewManager/base/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/floatViewManager/business/externalRNDialog/ExternalRNDialogModel;->l(Landroidx/fragment/app/FragmentActivity;Landroid/widget/FrameLayout;Lrh7;)Lph7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lrh7;

.field public final synthetic f:Lcom/kwai/videoeditor/floatViewManager/business/externalRNDialog/ExternalRNDialogModel;


# direct methods
.method public constructor <init>(Lrh7;Lcom/kwai/videoeditor/floatViewManager/business/externalRNDialog/ExternalRNDialogModel;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/business/externalRNDialog/ExternalRNDialogModel$createFloatView$1;->e:Lrh7;

    iput-object p2, p0, Lcom/kwai/videoeditor/floatViewManager/business/externalRNDialog/ExternalRNDialogModel$createFloatView$1;->f:Lcom/kwai/videoeditor/floatViewManager/business/externalRNDialog/ExternalRNDialogModel;

    invoke-direct {p0, p3, p4, p5}, Lcom/kwai/videoeditor/floatViewManager/base/b;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public a()Lkotlin/jvm/functions/Function0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/floatViewManager/business/externalRNDialog/ExternalRNDialogModel$createFloatView$1$dismissListener$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/floatViewManager/business/externalRNDialog/ExternalRNDialogModel$createFloatView$1;->e:Lrh7;

    iget-object v2, p0, Lcom/kwai/videoeditor/floatViewManager/business/externalRNDialog/ExternalRNDialogModel$createFloatView$1;->f:Lcom/kwai/videoeditor/floatViewManager/business/externalRNDialog/ExternalRNDialogModel;

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/floatViewManager/business/externalRNDialog/ExternalRNDialogModel$createFloatView$1$dismissListener$1;-><init>(Lrh7;Lcom/kwai/videoeditor/floatViewManager/business/externalRNDialog/ExternalRNDialogModel;)V

    return-object v0
.end method
