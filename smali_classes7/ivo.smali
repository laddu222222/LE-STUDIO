.class public final synthetic Livo;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lbwo;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lbwo;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Livo;->a:Lbwo;

    iput p2, p0, Livo;->b:I

    iput-object p3, p0, Livo;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Livo;->a:Lbwo;

    iget v1, p0, Livo;->b:I

    iget-object v2, p0, Livo;->c:Ljava/lang/String;

    check-cast p1, Lfjj;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/logger/upload/internal/f;->c(Lbwo;ILjava/lang/String;Lfjj;)V

    return-void
.end method
