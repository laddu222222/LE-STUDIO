.class public final Lcom/kuaishou/krn/log/FmpTimeRecord;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/krn/funnel/FmpTime;


# instance fields
.field public final mFmpRecord:Lrz6;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrz6;)V
    .locals 1
    .param p1    # Lrz6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mFmpRecord"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/krn/log/FmpTimeRecord;->mFmpRecord:Lrz6;

    return-void
.end method


# virtual methods
.method public getLayoutUpdateTimeInMs()J
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/krn/log/FmpTimeRecord;->mFmpRecord:Lrz6;

    iget-wide v0, v0, Lrz6;->f:J

    return-wide v0
.end method

.method public getOnDrawTimeInMs()J
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/krn/log/FmpTimeRecord;->mFmpRecord:Lrz6;

    iget-wide v0, v0, Lrz6;->i:J

    return-wide v0
.end method

.method public getOverHeadInShadowThread()J
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/krn/log/FmpTimeRecord;->mFmpRecord:Lrz6;

    iget-wide v0, v0, Lrz6;->g:J

    return-wide v0
.end method

.method public getOverHeadInUIThread()J
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/krn/log/FmpTimeRecord;->mFmpRecord:Lrz6;

    iget-wide v0, v0, Lrz6;->j:J

    return-wide v0
.end method
