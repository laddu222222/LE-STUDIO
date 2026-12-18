.class public final synthetic Lynr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lynr;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lynr;->a:Ljava/util/List;

    check-cast p1, Lcom/vivo/vcamera/core/n;

    invoke-static {v0, p1}, Lcom/vivo/vcamera/core/g;->a(Ljava/util/List;Lcom/vivo/vcamera/core/n;)V

    return-void
.end method
