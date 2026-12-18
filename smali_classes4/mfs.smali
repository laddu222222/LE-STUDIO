.class public final Lmfs;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/VisibleForTesting;
.end annotation


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Z

.field public final d:Lcom/google/android/gms/internal/measurement/zzhm;


# direct methods
.method public constructor <init>(JJZLcom/google/android/gms/internal/measurement/zzhm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lmfs;->a:J

    iput-wide p3, p0, Lmfs;->b:J

    iput-boolean p5, p0, Lmfs;->c:Z

    iput-object p6, p0, Lmfs;->d:Lcom/google/android/gms/internal/measurement/zzhm;

    return-void
.end method
