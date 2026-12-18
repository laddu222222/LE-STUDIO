.class public final Lxqo$f$b;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxqo$f;->a(Lxqo$c;)Lio/reactivex/Observable;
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
        "Lxqo$g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lxqo$f;

.field public final synthetic b:Lxqo$c;


# direct methods
.method public constructor <init>(Lxqo$f;Lxqo$c;)V
    .locals 0

    iput-object p1, p0, Lxqo$f$b;->a:Lxqo$f;

    iput-object p2, p0, Lxqo$f$b;->b:Lxqo$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lxqo$g;)V
    .locals 0

    iget-object p1, p0, Lxqo$f$b;->a:Lxqo$f;

    invoke-virtual {p1}, Lxqo$f;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lxqo$f$b;->b:Lxqo$c;

    iget-object p1, p1, Lxqo$c;->a:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :cond_0
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lxqo$g;

    invoke-virtual {p0, p1}, Lxqo$f$b;->a(Lxqo$g;)V

    return-void
.end method
