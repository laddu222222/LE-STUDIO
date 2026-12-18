.class public final Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpParams;,
        Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$LcpParams;,
        Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;
    }
.end annotation


# instance fields
.field public final mBridgeCost:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bridgeCost"
    .end annotation
.end field

.field public final mBridgeParamsList:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bridge"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/kuaishou/krn/log/model/KrnBridgeParams;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mErrorCode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ErrorCode"
    .end annotation
.end field

.field public final mFmp:Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpParams;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "Fmp"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mFmpDetail:Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "FmpDetail"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final mGaussianFmp:Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpParams;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "GaussianFmp"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mKrnPageRenderParams:Lcom/kuaishou/krn/log/model/KrnPageRenderParams;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "KrnRenderParams"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final mLcp:Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$LcpParams;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "Lcp"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mOnCreateToOnAttachTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "OnCreateToOnAttachTime"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/log/model/KrnPageRenderParams;Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$LcpParams;Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpParams;Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpParams;JILcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;Ljava/util/concurrent/CopyOnWriteArrayList;J)V
    .locals 1
    .param p1    # Lcom/kuaishou/krn/log/model/KrnPageRenderParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$LcpParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/util/concurrent/CopyOnWriteArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/krn/log/model/KrnPageRenderParams;",
            "Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$LcpParams;",
            "Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpParams;",
            "Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpParams;",
            "JI",
            "Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/kuaishou/krn/log/model/KrnBridgeParams;",
            ">;J)V"
        }
    .end annotation

    const-string v0, "mLcp"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mFmp"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mGaussianFmp"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mBridgeParamsList"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams;->mKrnPageRenderParams:Lcom/kuaishou/krn/log/model/KrnPageRenderParams;

    iput-object p2, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams;->mLcp:Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$LcpParams;

    iput-object p3, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams;->mFmp:Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpParams;

    iput-object p4, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams;->mGaussianFmp:Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpParams;

    iput-wide p5, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams;->mOnCreateToOnAttachTime:J

    iput p7, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams;->mErrorCode:I

    iput-object p8, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams;->mFmpDetail:Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;

    iput-object p9, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams;->mBridgeParamsList:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-wide p10, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams;->mBridgeCost:J

    return-void
.end method


# virtual methods
.method public final getKrnRenderParams()Lcom/kuaishou/krn/log/model/KrnPageRenderParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams;->mKrnPageRenderParams:Lcom/kuaishou/krn/log/model/KrnPageRenderParams;

    return-object v0
.end method
