.class public final Lp30;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lp30;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Lp30;

    invoke-direct {v0}, Lp30;-><init>()V

    sput-object v0, Lp30;->a:Lp30;

    const-string v1, "DIFFUSION_SKETCH1"

    const-string v2, "DIFFUSION_SKETCH2"

    const-string v3, "DIFFUSION_SKETCH3"

    const-string v4, "DIFFUSION_SKETCH4"

    const-string v5, "DIFFUSION_SKETCH5"

    const-string v6, "DIFFUSION_SKETCH6"

    const-string v7, "DIFFUSION_SKETCH7"

    const-string v8, "DIFFUSION_SKETCH8"

    const-string v9, "DIFFUSION_SKETCH9"

    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Lp30;->b:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lp30;->b:Ljava/util/ArrayList;

    return-object v0
.end method
