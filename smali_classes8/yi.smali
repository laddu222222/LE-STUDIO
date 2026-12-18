.class public final Lyi;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation


# instance fields
.field public final a:D


# direct methods
.method public constructor <init>(DJ)V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lyi;->a:D

    return-void
.end method

.method public synthetic constructor <init>(DJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    const-wide/16 p3, -0x1

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lyi;-><init>(DJ)V

    return-void
.end method


# virtual methods
.method public final a()D
    .locals 2

    iget-wide v0, p0, Lyi;->a:D

    return-wide v0
.end method
