.class public final Lcom/bytedance/sdk/component/Og/pA/ML;
.super Lcom/bytedance/sdk/component/Og/pA/Sn;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/Og/pA/ML$pA;
    }
.end annotation


# instance fields
.field public Og:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public pA:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/sdk/component/Og/pA/Sn;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/Og/pA/ML;->pA:Ljava/util/List;

    iput-object p2, p0, Lcom/bytedance/sdk/component/Og/pA/ML;->Og:Ljava/util/List;

    return-void
.end method
