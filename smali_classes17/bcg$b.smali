.class public final Lbcg$b;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbcg;->A(Ljava/lang/String;)V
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
        "Lucg;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lbcg;


# direct methods
.method public constructor <init>(Lbcg;)V
    .locals 0

    iput-object p1, p0, Lbcg$b;->a:Lbcg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lucg;)V
    .locals 0

    iget-object p1, p0, Lbcg$b;->a:Lbcg;

    invoke-virtual {p1}, Lbcg;->g()V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lucg;

    invoke-virtual {p0, p1}, Lbcg$b;->a(Lucg;)V

    return-void
.end method
