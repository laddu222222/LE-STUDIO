.class public Lvab;
.super Ljava/lang/Object;

# interfaces
.implements Lapb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvab;

    invoke-direct {v0}, Lvab;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lzob;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/kop/Kop;->d:Lcom/kwai/kop/Kop;

    invoke-virtual {v0}, Lcom/kwai/kop/Kop;->f()Lnab;

    move-result-object v0

    invoke-static {v0}, Lcpb;->k(Lnab;)Lzob;

    move-result-object v0

    return-object v0
.end method
