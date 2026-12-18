.class public final Lcom/kuaishou/krn/instance/KrnReactInstanceConfig;
.super Ljava/lang/Object;


# instance fields
.field public final maxReadyInstanceCount:I

.field public final maxUnusedDirtyInstanceCount:I


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v0, v0, v1, v2}, Lcom/kuaishou/krn/instance/KrnReactInstanceConfig;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kuaishou/krn/instance/KrnReactInstanceConfig;->maxReadyInstanceCount:I

    iput p2, p0, Lcom/kuaishou/krn/instance/KrnReactInstanceConfig;->maxUnusedDirtyInstanceCount:I

    return-void
.end method

.method public synthetic constructor <init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x1

    if-eqz p4, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/kuaishou/krn/instance/KrnReactInstanceConfig;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final getMaxReadyInstanceCount()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/krn/instance/KrnReactInstanceConfig;->maxReadyInstanceCount:I

    return v0
.end method

.method public final getMaxUnusedDirtyInstanceCount()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/krn/instance/KrnReactInstanceConfig;->maxUnusedDirtyInstanceCount:I

    return v0
.end method
