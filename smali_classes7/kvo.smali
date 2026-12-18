.class public final synthetic Lkvo;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lbwo;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lbwo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkvo;->a:Ljava/lang/String;

    iput-object p2, p0, Lkvo;->b:Lbwo;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lkvo;->a:Ljava/lang/String;

    iget-object v1, p0, Lkvo;->b:Lbwo;

    check-cast p1, Lfjj;

    invoke-static {v0, v1, p1}, Lcom/kwai/logger/upload/internal/f;->a(Ljava/lang/String;Lbwo;Lfjj;)V

    return-void
.end method
