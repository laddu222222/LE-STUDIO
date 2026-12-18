.class public Lgg7$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcij;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgg7;-><init>(Lg6e;Lfuh;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcij<",
        "[B>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lgg7;


# direct methods
.method public constructor <init>(Lgg7;)V
    .locals 0

    iput-object p1, p0, Lgg7$a;->a:Lgg7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a([B)V
    .locals 1

    iget-object v0, p0, Lgg7$a;->a:Lgg7;

    invoke-virtual {v0, p1}, Lgg7;->b([B)V

    return-void
.end method

.method public bridge synthetic release(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, [B

    invoke-virtual {p0, p1}, Lgg7$a;->a([B)V

    return-void
.end method
