.class public final Lcom/kuaishou/krn/log/LcpTimeRecord;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/krn/funnel/LcpTime;


# instance fields
.field public final mLcpRecord:Lfac;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfac;)V
    .locals 1
    .param p1    # Lfac;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mLcpRecord"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/krn/log/LcpTimeRecord;->mLcpRecord:Lfac;

    return-void
.end method


# virtual methods
.method public getLayoutUpdateTimeInMs()J
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/krn/log/LcpTimeRecord;->mLcpRecord:Lfac;

    iget-wide v0, v0, Lfac;->f:J

    return-wide v0
.end method

.method public getOnDrawTimeInMs()J
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/krn/log/LcpTimeRecord;->mLcpRecord:Lfac;

    iget-wide v0, v0, Lfac;->h:J

    return-wide v0
.end method

.method public getOverHeadInShadowThread()J
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/krn/log/LcpTimeRecord;->mLcpRecord:Lfac;

    iget-wide v0, v0, Lfac;->g:J

    return-wide v0
.end method

.method public getOverHeadInUIThread()J
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/krn/log/LcpTimeRecord;->mLcpRecord:Lfac;

    iget-wide v0, v0, Lfac;->i:J

    return-wide v0
.end method
