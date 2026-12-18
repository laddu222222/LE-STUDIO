.class public abstract Lmbg;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmbg$b;
    }
.end annotation


# static fields
.field public static final a:Lmbg$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lmbg;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmbg$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmbg$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lmbg;->a:Lmbg$b;

    new-instance v0, Lmbg$a;

    invoke-direct {v0}, Lmbg$a;-><init>()V

    sput-object v0, Lmbg;->b:Lmbg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a()Lmbg;
    .locals 1

    sget-object v0, Lmbg;->b:Lmbg;

    return-object v0
.end method
