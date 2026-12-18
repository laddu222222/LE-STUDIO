.class public final Lia6;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/koin/core/component/KoinComponent;


# static fields
.field public static final a:Lia6;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lia6;

    invoke-direct {v0}, Lia6;-><init>()V

    sput-object v0, Lia6;->a:Lia6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()D
    .locals 5

    sget-object v0, Lx66;->a:Lx66;

    invoke-virtual {v0}, Lx66;->c()Lw66;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/UIExpKt;->getKeyFrameSelectedDistance()D

    move-result-wide v1

    invoke-virtual {v0}, Lw66;->b()F

    move-result v0

    float-to-double v3, v0

    div-double/2addr v1, v3

    return-wide v1
.end method

.method public getKoin()Lorg/koin/core/Koin;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lorg/koin/core/component/KoinComponent$DefaultImpls;->getKoin(Lorg/koin/core/component/KoinComponent;)Lorg/koin/core/Koin;

    move-result-object v0

    return-object v0
.end method
