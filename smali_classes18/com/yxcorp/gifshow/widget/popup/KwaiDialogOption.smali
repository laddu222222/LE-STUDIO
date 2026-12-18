.class public Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
    level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->PUBLIC:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption$ShowType;
    }
.end annotation


# static fields
.field public static final LV0:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

.field public static final LV1:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

.field public static final LV100:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;


# instance fields
.field public final extra:Ljava/lang/Object;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final priority:I

.field public final showType:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption$ShowType;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    sget-object v1, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption$ShowType;->SHOW_ANYWAY:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption$ShowType;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;-><init>(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption$ShowType;I)V

    sput-object v0, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->LV0:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    new-instance v0, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    sget-object v1, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption$ShowType;->SHOW_OR_ENQUEUE:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption$ShowType;

    const v2, 0x7fffffff

    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;-><init>(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption$ShowType;I)V

    sput-object v0, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->LV1:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    new-instance v0, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    sget-object v1, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption$ShowType;->SHOW_OR_DISCARD:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption$ShowType;

    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;-><init>(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption$ShowType;I)V

    sput-object v0, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->LV100:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption$ShowType;I)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption$ShowType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;-><init>(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption$ShowType;ILjava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption$ShowType;ILjava/lang/Object;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption$ShowType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->priority:I

    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->showType:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption$ShowType;

    iput-object p3, p0, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->extra:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KwaiDialogOption{mPriority="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->priority:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mShowType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->showType:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption$ShowType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mExtra="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->extra:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
