.class public final Lok3;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lok3$a;
    }
.end annotation


# static fields
.field public static final b:Lok3$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lok3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lok3$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lok3$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lok3;->b:Lok3$a;

    new-instance v0, Lok3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lok3;-><init>(Z)V

    sput-object v0, Lok3;->c:Lok3;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lok3;->a:Z

    return-void
.end method

.method public static final synthetic a()Lok3;
    .locals 1

    sget-object v0, Lok3;->c:Lok3;

    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lok3;->a:Z

    return v0
.end method
