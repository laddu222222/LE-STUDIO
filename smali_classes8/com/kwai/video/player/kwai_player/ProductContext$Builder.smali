.class public Lcom/kwai/video/player/kwai_player/ProductContext$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/player/kwai_player/ProductContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public bizType:Ljava/lang/String;

.field public playIndex:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "N/A"

    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/ProductContext$Builder;->bizType:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/video/player/kwai_player/ProductContext$Builder;->playIndex:I

    return-void
.end method

.method public static synthetic access$100(Lcom/kwai/video/player/kwai_player/ProductContext$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/player/kwai_player/ProductContext$Builder;->bizType:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/kwai/video/player/kwai_player/ProductContext$Builder;)I
    .locals 0

    iget p0, p0, Lcom/kwai/video/player/kwai_player/ProductContext$Builder;->playIndex:I

    return p0
.end method


# virtual methods
.method public build()Lcom/kwai/video/player/kwai_player/ProductContext;
    .locals 2

    new-instance v0, Lcom/kwai/video/player/kwai_player/ProductContext;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kwai/video/player/kwai_player/ProductContext;-><init>(Lcom/kwai/video/player/kwai_player/ProductContext$Builder;Lcom/kwai/video/player/kwai_player/ProductContext$1;)V

    return-object v0
.end method

.method public setBizType(Ljava/lang/String;)Lcom/kwai/video/player/kwai_player/ProductContext$Builder;
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/ProductContext$Builder;->bizType:Ljava/lang/String;

    return-object p0
.end method

.method public setPlayIndex(I)Lcom/kwai/video/player/kwai_player/ProductContext$Builder;
    .locals 0

    iput p1, p0, Lcom/kwai/video/player/kwai_player/ProductContext$Builder;->playIndex:I

    return-object p0
.end method
