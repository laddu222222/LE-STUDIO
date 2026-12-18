.class public final Lol9;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lnk9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnk9;)V
    .locals 1
    .param p1    # Lnk9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "optimizeData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lol9;->a:Lnk9;

    return-void
.end method


# virtual methods
.method public final a()Lnk9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lol9;->a:Lnk9;

    return-object v0
.end method
