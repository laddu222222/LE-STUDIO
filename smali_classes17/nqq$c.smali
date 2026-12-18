.class public final Lnqq$c;
.super Ljava/lang/Object;

# interfaces
.implements Le1d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnqq;->i(Ljava/lang/String;Ljava/lang/String;Lhf8;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Le1d<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lnqq;


# direct methods
.method public constructor <init>(Lnqq;)V
    .locals 0

    iput-object p1, p0, Lnqq$c;->a:Lnqq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lnqq$c;->a:Lnqq;

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Lnqq;->b(Lnqq;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lnqq$c;->a(Ljava/lang/Throwable;)V

    return-void
.end method
