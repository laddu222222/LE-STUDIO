.class public final Lfld;
.super Ljava/lang/Object;

# interfaces
.implements Lk39;


# instance fields
.field public final a:Liib;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Liib;)V
    .locals 1
    .param p1    # Liib;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfld;->a:Liib;

    return-void
.end method


# virtual methods
.method public final a()Liib;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lfld;->a:Liib;

    return-object v0
.end method
