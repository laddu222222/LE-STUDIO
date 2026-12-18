.class public final Lckl;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lckl$a;
    }
.end annotation


# static fields
.field public static final a:Lckl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lckl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lckl$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lckl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lckl;->a:Lckl$a;

    new-instance v0, Lckl;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lckl;-><init>(I)V

    sput-object v0, Lckl;->b:Lckl;

    new-instance v0, Lckl;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lckl;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a()Lckl;
    .locals 1

    sget-object v0, Lckl;->b:Lckl;

    return-object v0
.end method
