.class public final Lfse;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkre;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILkre;)V
    .locals 0
    .param p2    # Lkre;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "musicInfo"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfse;->a:Lkre;

    return-void
.end method


# virtual methods
.method public final a()Lkre;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lfse;->a:Lkre;

    return-object v0
.end method
