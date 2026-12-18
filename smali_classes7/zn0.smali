.class public final synthetic Lzn0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/alipay/face/api/ZIMCallback;


# instance fields
.field public final synthetic a:Lao0;

.field public final synthetic b:Lzeg;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lao0;Lzeg;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzn0;->a:Lao0;

    iput-object p2, p0, Lzn0;->b:Lzeg;

    iput-object p3, p0, Lzn0;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lzn0;->d:Z

    return-void
.end method


# virtual methods
.method public final response(Lcom/alipay/face/api/ZIMResponse;)Z
    .locals 4

    iget-object v0, p0, Lzn0;->a:Lao0;

    iget-object v1, p0, Lzn0;->b:Lzeg;

    iget-object v2, p0, Lzn0;->c:Ljava/lang/String;

    iget-boolean v3, p0, Lzn0;->d:Z

    invoke-static {v0, v1, v2, v3, p1}, Lao0;->a(Lao0;Lzeg;Ljava/lang/String;ZLcom/alipay/face/api/ZIMResponse;)Z

    move-result p1

    return p1
.end method
