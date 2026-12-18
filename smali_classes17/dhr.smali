.class public Ldhr;
.super Ljava/lang/Object;

# interfaces
.implements Lskr;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lskr<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static a:Ldhr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldhr;

    invoke-direct {v0}, Ldhr;-><init>()V

    sput-object v0, Ldhr;->a:Ldhr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Lzer;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;",
            "Lzer;",
            ")TT;"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method
