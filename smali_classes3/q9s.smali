.class public final Lq9s;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/google/android/gms/internal/measurement/zzae;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/zzae;)V
    .locals 0

    iput-object p1, p0, Lq9s;->b:Lcom/google/android/gms/internal/measurement/zzae;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lq9s;->a:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    iget-object v0, p0, Lq9s;->b:Lcom/google/android/gms/internal/measurement/zzae;

    iget v1, p0, Lq9s;->a:I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzae;->i()I

    move-result v0

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lq9s;->b:Lcom/google/android/gms/internal/measurement/zzae;

    iget v1, p0, Lq9s;->a:I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzae;->i()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget v1, p0, Lq9s;->a:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lq9s;->a:I

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/zzae;->j(I)Lcom/google/android/gms/internal/measurement/zzap;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    iget v1, p0, Lq9s;->a:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Out of bounds index: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
