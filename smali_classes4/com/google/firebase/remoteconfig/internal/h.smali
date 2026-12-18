.class public Lcom/google/firebase/remoteconfig/internal/h;
.super Ljava/lang/Object;

# interfaces
.implements Lxe7;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/remoteconfig/internal/h$b;
    }
.end annotation


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(JILcom/google/firebase/remoteconfig/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lcom/google/firebase/remoteconfig/internal/h;->a:I

    return-void
.end method

.method public synthetic constructor <init>(JILcom/google/firebase/remoteconfig/c;Lcom/google/firebase/remoteconfig/internal/h$a;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/firebase/remoteconfig/internal/h;-><init>(JILcom/google/firebase/remoteconfig/c;)V

    return-void
.end method

.method public static b()Lcom/google/firebase/remoteconfig/internal/h$b;
    .locals 2

    new-instance v0, Lcom/google/firebase/remoteconfig/internal/h$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/firebase/remoteconfig/internal/h$b;-><init>(Lcom/google/firebase/remoteconfig/internal/h$a;)V

    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lcom/google/firebase/remoteconfig/internal/h;->a:I

    return v0
.end method
