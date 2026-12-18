.class public final Ldr4$a;
.super Ljava/lang/Object;

# interfaces
.implements Ll5m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldr4;->a(Ljava/lang/Throwable;)Ll5m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ll5m<",
        "Lxq4<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Ldr4$a;->a:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lxq4;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lxq4<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Ldr4$a;->a:Ljava/lang/Throwable;

    invoke-static {v0}, Ldr4;->b(Ljava/lang/Throwable;)Lxq4;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ldr4$a;->a()Lxq4;

    move-result-object v0

    return-object v0
.end method
