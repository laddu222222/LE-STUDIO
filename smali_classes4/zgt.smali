.class public final Lzgt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lbht;


# direct methods
.method public constructor <init>(Lbht;Z)V
    .locals 0

    iput-boolean p2, p0, Lzgt;->a:Z

    iput-object p1, p0, Lzgt;->b:Lbht;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lzgt;->b:Lbht;

    invoke-static {v0}, Lbht;->a(Lbht;)Lcom/google/android/gms/measurement/internal/zzpv;

    move-result-object v0

    iget-boolean v1, p0, Lzgt;->a:Z

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzpv;->C(Z)V

    return-void
.end method
