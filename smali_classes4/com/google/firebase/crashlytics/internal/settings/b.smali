.class public Lcom/google/firebase/crashlytics/internal/settings/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/crashlytics/internal/settings/b$b;,
        Lcom/google/firebase/crashlytics/internal/settings/b$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/google/firebase/crashlytics/internal/settings/b$b;

.field public final b:Lcom/google/firebase/crashlytics/internal/settings/b$a;

.field public final c:J

.field public final d:D

.field public final e:D

.field public final f:I


# direct methods
.method public constructor <init>(JLcom/google/firebase/crashlytics/internal/settings/b$b;Lcom/google/firebase/crashlytics/internal/settings/b$a;IIDDI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/google/firebase/crashlytics/internal/settings/b;->c:J

    iput-object p3, p0, Lcom/google/firebase/crashlytics/internal/settings/b;->a:Lcom/google/firebase/crashlytics/internal/settings/b$b;

    iput-object p4, p0, Lcom/google/firebase/crashlytics/internal/settings/b;->b:Lcom/google/firebase/crashlytics/internal/settings/b$a;

    iput-wide p7, p0, Lcom/google/firebase/crashlytics/internal/settings/b;->d:D

    iput-wide p9, p0, Lcom/google/firebase/crashlytics/internal/settings/b;->e:D

    iput p11, p0, Lcom/google/firebase/crashlytics/internal/settings/b;->f:I

    return-void
.end method


# virtual methods
.method public a(J)Z
    .locals 2

    iget-wide v0, p0, Lcom/google/firebase/crashlytics/internal/settings/b;->c:J

    cmp-long p1, v0, p1

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
