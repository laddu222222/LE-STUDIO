.class public final Lcm1;
.super Ljava/lang/Object;

# interfaces
.implements Lbp8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcm1$a;
    }
.end annotation


# instance fields
.field public final a:Lbp8;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcm1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcm1$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcm1;-><init>(Lbp8;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lbp8;)V
    .locals 0
    .param p1    # Lbp8;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcm1;->a:Lbp8;

    return-void
.end method

.method public synthetic constructor <init>(Lbp8;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcm1;-><init>(Lbp8;)V

    return-void
.end method
