.class public final Lcom/kwai/library/download/a;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JJJIZ)V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, Lcom/kwai/library/download/a;->a:J

    iput-wide p5, p0, Lcom/kwai/library/download/a;->b:J

    new-instance p1, Lyg4;

    invoke-direct {p1, p0}, Lyg4;-><init>(Lcom/kwai/library/download/a;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/library/download/a;->c:Lndc;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/library/download/a;)D
    .locals 2

    invoke-static {p0}, Lcom/kwai/library/download/a;->b(Lcom/kwai/library/download/a;)D

    move-result-wide v0

    return-wide v0
.end method

.method public static final b(Lcom/kwai/library/download/a;)D
    .locals 4

    iget-wide v0, p0, Lcom/kwai/library/download/a;->b:J

    long-to-double v0, v0

    iget-wide v2, p0, Lcom/kwai/library/download/a;->a:J

    long-to-double v2, v2

    div-double/2addr v0, v2

    return-wide v0
.end method
