.class public final synthetic Lunq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xingin/xhssharesdk/callback/XhsShareCallback;

.field public final synthetic b:Lz4r;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/xingin/xhssharesdk/callback/XhsShareCallback;Lz4r;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lunq;->a:Lcom/xingin/xhssharesdk/callback/XhsShareCallback;

    iput-object p2, p0, Lunq;->b:Lz4r;

    iput p3, p0, Lunq;->c:I

    iput-object p4, p0, Lunq;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lunq;->a:Lcom/xingin/xhssharesdk/callback/XhsShareCallback;

    iget-object v1, p0, Lunq;->b:Lz4r;

    iget v2, p0, Lunq;->c:I

    iget-object v3, p0, Lunq;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->b(Lcom/xingin/xhssharesdk/callback/XhsShareCallback;Lz4r;ILjava/lang/String;)V

    return-void
.end method
