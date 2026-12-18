.class public final Lucg;
.super Lyu1;


# instance fields
.field public final a:Locg;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Locg;)V
    .locals 1
    .param p1    # Locg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lyu1;-><init>()V

    iput-object p1, p0, Lucg;->a:Locg;

    return-void
.end method


# virtual methods
.method public final a()Locg;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lucg;->a:Locg;

    return-object v0
.end method
