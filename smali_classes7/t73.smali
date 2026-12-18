.class public final synthetic Lt73;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lq73;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lq73;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt73;->a:Lq73;

    iput-object p2, p0, Lt73;->b:Ljava/lang/String;

    iput p3, p0, Lt73;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lt73;->a:Lq73;

    iget-object v1, p0, Lt73;->b:Ljava/lang/String;

    iget v2, p0, Lt73;->c:I

    invoke-static {v0, v1, v2}, Lw73;->a(Lq73;Ljava/lang/String;I)V

    return-void
.end method
