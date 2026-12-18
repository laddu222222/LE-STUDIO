.class public final Ljhr$a;
.super Ljava/lang/Object;

# interfaces
.implements Lvkr$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljhr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Ljhr;


# direct methods
.method public constructor <init>(Ljhr;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Ljhr$a;->a:Ljhr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ZLqyr;)V
    .locals 1
    .param p2    # Lqyr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "afResult"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    iget-object p1, p0, Ljhr$a;->a:Ljhr;

    invoke-static {p1}, Ljhr;->a(Ljhr;)Lijr;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Lijr;->a(Lqyr;)V

    :cond_0
    return-void
.end method
