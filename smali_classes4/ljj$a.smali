.class public Lljj$a;
.super Ljava/lang/Object;

# interfaces
.implements Lxki;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lljj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final b:Lxki;


# direct methods
.method public constructor <init>(Ljava/util/Set;Lxki;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "*>;>;",
            "Lxki;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lljj$a;->a:Ljava/util/Set;

    iput-object p2, p0, Lljj$a;->b:Lxki;

    return-void
.end method
