.class public Lhbg;
.super Ljava/lang/Object;

# interfaces
.implements Lw1j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhbg$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lw1j<",
        "Ljava/lang/Object;",
        "TV;>;"
    }
.end annotation


# static fields
.field public static final d:Lhbg$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static e:I


# instance fields
.field public a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field public final b:Lsfi;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhbg$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhbg$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lhbg;->d:Lhbg$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lsfi;)V
    .locals 0
    .param p2    # Lsfi;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;",
            "Lsfi;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhbg;->a:Ljava/lang/Object;

    iput-object p2, p0, Lhbg;->b:Lsfi;

    sget p1, Lhbg;->e:I

    add-int/lit8 p2, p1, 0x1

    sput p2, Lhbg;->e:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lhbg;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "propertyName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lhbg;->b:Lsfi;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lhbg;->c:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Lsfi;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "propertyName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lhbg;->b:Lsfi;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lhbg;->c:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Lsfi;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public getValue(Ljava/lang/Object;Lyfa;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lyfa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lyfa<",
            "*>;)TV;"
        }
    .end annotation

    const-string p1, "property"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lq9a;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lhbg;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lhbg;->a:Ljava/lang/Object;

    return-object p1
.end method

.method public setValue(Ljava/lang/Object;Lyfa;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lyfa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lyfa<",
            "*>;TV;)V"
        }
    .end annotation

    const-string p1, "property"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lhbg;->a:Ljava/lang/Object;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iput-object p3, p0, Lhbg;->a:Ljava/lang/Object;

    invoke-interface {p2}, Lq9a;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lhbg;->b(Ljava/lang/String;)V

    return-void
.end method
