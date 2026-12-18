.class public final enum Lcom/kwai/library/widget/textview/LabelsView$SelectType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/widget/textview/LabelsView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SelectType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/library/widget/textview/LabelsView$SelectType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/library/widget/textview/LabelsView$SelectType;

.field public static final enum MULTI:Lcom/kwai/library/widget/textview/LabelsView$SelectType;

.field public static final enum NONE:Lcom/kwai/library/widget/textview/LabelsView$SelectType;

.field public static final enum SINGLE:Lcom/kwai/library/widget/textview/LabelsView$SelectType;

.field public static final enum SINGLE_IRREVOCABLY:Lcom/kwai/library/widget/textview/LabelsView$SelectType;


# instance fields
.field public value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    const-string v1, "NONE"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/library/widget/textview/LabelsView$SelectType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/library/widget/textview/LabelsView$SelectType;->NONE:Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    new-instance v1, Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    const-string v4, "SINGLE"

    const/4 v5, 0x2

    invoke-direct {v1, v4, v3, v5}, Lcom/kwai/library/widget/textview/LabelsView$SelectType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/kwai/library/widget/textview/LabelsView$SelectType;->SINGLE:Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    new-instance v4, Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    const-string v6, "SINGLE_IRREVOCABLY"

    const/4 v7, 0x3

    invoke-direct {v4, v6, v5, v7}, Lcom/kwai/library/widget/textview/LabelsView$SelectType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/kwai/library/widget/textview/LabelsView$SelectType;->SINGLE_IRREVOCABLY:Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    new-instance v6, Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    const-string v8, "MULTI"

    const/4 v9, 0x4

    invoke-direct {v6, v8, v7, v9}, Lcom/kwai/library/widget/textview/LabelsView$SelectType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/kwai/library/widget/textview/LabelsView$SelectType;->MULTI:Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    new-array v8, v9, [Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    aput-object v0, v8, v2

    aput-object v1, v8, v3

    aput-object v4, v8, v5

    aput-object v6, v8, v7

    sput-object v8, Lcom/kwai/library/widget/textview/LabelsView$SelectType;->$VALUES:[Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/kwai/library/widget/textview/LabelsView$SelectType;->value:I

    return-void
.end method

.method public static get(I)Lcom/kwai/library/widget/textview/LabelsView$SelectType;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    sget-object p0, Lcom/kwai/library/widget/textview/LabelsView$SelectType;->NONE:Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    return-object p0

    :cond_0
    sget-object p0, Lcom/kwai/library/widget/textview/LabelsView$SelectType;->MULTI:Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    return-object p0

    :cond_1
    sget-object p0, Lcom/kwai/library/widget/textview/LabelsView$SelectType;->SINGLE_IRREVOCABLY:Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    return-object p0

    :cond_2
    sget-object p0, Lcom/kwai/library/widget/textview/LabelsView$SelectType;->SINGLE:Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    return-object p0

    :cond_3
    sget-object p0, Lcom/kwai/library/widget/textview/LabelsView$SelectType;->NONE:Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/library/widget/textview/LabelsView$SelectType;
    .locals 1

    const-class v0, Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/library/widget/textview/LabelsView$SelectType;
    .locals 1

    sget-object v0, Lcom/kwai/library/widget/textview/LabelsView$SelectType;->$VALUES:[Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    invoke-virtual {v0}, [Lcom/kwai/library/widget/textview/LabelsView$SelectType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    return-object v0
.end method
