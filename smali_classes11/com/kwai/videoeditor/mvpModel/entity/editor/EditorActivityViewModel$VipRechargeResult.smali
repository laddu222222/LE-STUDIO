.class public final Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel$VipRechargeResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VipRechargeResult"
.end annotation


# instance fields
.field public final data:Landroid/content/Intent;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final requestCode:I


# direct methods
.method public constructor <init>(ILandroid/content/Intent;)V
    .locals 0
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel$VipRechargeResult;->requestCode:I

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel$VipRechargeResult;->data:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final getData()Landroid/content/Intent;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel$VipRechargeResult;->data:Landroid/content/Intent;

    return-object v0
.end method

.method public final getRequestCode()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel$VipRechargeResult;->requestCode:I

    return v0
.end method
