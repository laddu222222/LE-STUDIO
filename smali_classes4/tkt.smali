.class public final Ltkt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:J

.field public final synthetic e:Lcom/google/android/gms/measurement/internal/zzlw;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzlw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V
    .locals 0

    iput-object p2, p0, Ltkt;->a:Ljava/lang/String;

    iput-object p3, p0, Ltkt;->b:Ljava/lang/String;

    iput-object p4, p0, Ltkt;->c:Ljava/lang/Object;

    iput-wide p5, p0, Ltkt;->d:J

    iput-object p1, p0, Ltkt;->e:Lcom/google/android/gms/measurement/internal/zzlw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Ltkt;->e:Lcom/google/android/gms/measurement/internal/zzlw;

    iget-object v1, p0, Ltkt;->a:Ljava/lang/String;

    iget-object v2, p0, Ltkt;->b:Ljava/lang/String;

    iget-object v3, p0, Ltkt;->c:Ljava/lang/Object;

    iget-wide v4, p0, Ltkt;->d:J

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/measurement/internal/zzlw;->b0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    return-void
.end method
