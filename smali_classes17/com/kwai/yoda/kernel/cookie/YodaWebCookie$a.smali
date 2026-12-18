.class public final Lcom/kwai/yoda/kernel/cookie/YodaWebCookie$a;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;-><init>()V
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
        "Lio/reactivex/functions/Consumer<",
        "Ltto;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/kernel/cookie/YodaWebCookie$a;->a:Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ltto;)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/yoda/kernel/cookie/YodaWebCookie$a;->a:Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;

    invoke-virtual {p1}, Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;->d()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object p1, p0, Lcom/kwai/yoda/kernel/cookie/YodaWebCookie$a;->a:Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;

    invoke-virtual {p1}, Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;->e()Le34;

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ltto;

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/kernel/cookie/YodaWebCookie$a;->a(Ltto;)V

    return-void
.end method
