.class public final Llvs;
.super Lvus;


# instance fields
.field public final c:Lcom/google/android/gms/internal/consent_sdk/zzde;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/consent_sdk/zzde;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-direct {p0, v0, p2}, Lvus;-><init>(II)V

    iput-object p1, p0, Llvs;->c:Lcom/google/android/gms/internal/consent_sdk/zzde;

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Llvs;->c:Lcom/google/android/gms/internal/consent_sdk/zzde;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
