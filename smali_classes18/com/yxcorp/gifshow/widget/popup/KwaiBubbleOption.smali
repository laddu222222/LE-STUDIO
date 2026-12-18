.class public Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
    level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->PUBLIC:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;
    }
.end annotation


# static fields
.field public static final LV_1:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

.field public static final LV_2:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

.field public static final LV_3:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

.field public static final LV_S:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;


# instance fields
.field public final extra:Ljava/lang/Object;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final level:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final priority:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    sget-object v1, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;->LEVEL_S:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;

    const v2, 0x7fffffff

    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;-><init>(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;I)V

    sput-object v0, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->LV_S:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    new-instance v0, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    sget-object v1, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;->LEVEL_1:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3}, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;-><init>(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;I)V

    sput-object v0, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->LV_1:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    new-instance v0, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    sget-object v1, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;->LEVEL_2:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;

    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;-><init>(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;I)V

    sput-object v0, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->LV_2:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    new-instance v0, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    sget-object v1, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;->LEVEL_3:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;

    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;-><init>(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;I)V

    sput-object v0, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->LV_3:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;I)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;-><init>(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;ILjava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;ILjava/lang/Object;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->level:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;

    iput p2, p0, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->priority:I

    iput-object p3, p0, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->extra:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KwaiBubbleOption{mLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->level:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mPriority="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->priority:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mExtra="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->extra:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
