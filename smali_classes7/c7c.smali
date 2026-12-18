.class public final Lc7c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yxcorp/upgrade/model/UpgradeResultInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Ljava/lang/Throwable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/upgrade/model/UpgradeResultInfo;Ljava/lang/Throwable;)V
    .locals 0
    .param p1    # Lcom/yxcorp/upgrade/model/UpgradeResultInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc7c;->a:Lcom/yxcorp/upgrade/model/UpgradeResultInfo;

    iput-object p2, p0, Lc7c;->b:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Throwable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lc7c;->b:Ljava/lang/Throwable;

    return-object v0
.end method

.method public final b()Lcom/yxcorp/upgrade/model/UpgradeResultInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lc7c;->a:Lcom/yxcorp/upgrade/model/UpgradeResultInfo;

    return-object v0
.end method
