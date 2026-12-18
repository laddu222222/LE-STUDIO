.class public final Lcom/kwai/videoeditor/commercialization/ad/core/utils/a$b;
.super Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final b:I


# direct methods
.method public constructor <init>(I)V
    .locals 3

    const/4 v0, 0x5

    const-string v1, "\u9650\u65f6\u8865\u62c9"

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;-><init>(ILjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/a$b;->b:I

    return-void
.end method


# virtual methods
.method public b()Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;->LIMIT_TIME_FILL:Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/a$b;->b:I

    return v0
.end method
