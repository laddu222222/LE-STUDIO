.class public final Lh9b;
.super Ljava/lang/Object;


# instance fields
.field public a:Lg9b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lrh6;

    invoke-direct {v0}, Lrh6;-><init>()V

    iput-object v0, p0, Lh9b;->a:Lg9b;

    return-void
.end method


# virtual methods
.method public final a()Lg9b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lh9b;->a:Lg9b;

    return-object v0
.end method

.method public final b(Lg9b;)V
    .locals 1
    .param p1    # Lg9b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lh9b;->a:Lg9b;

    return-void
.end method
