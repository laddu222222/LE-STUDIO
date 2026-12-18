.class public abstract Lvs1;
.super Ljava/lang/Object;

# interfaces
.implements Lft8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvs1$a;
    }
.end annotation


# instance fields
.field public a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvs1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvs1$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget v0, p0, Lvs1;->a:I

    and-int/lit8 v0, v0, 0x20

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
