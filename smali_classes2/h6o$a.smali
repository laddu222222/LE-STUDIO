.class public Lh6o$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh6o;->d(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lh6o;


# direct methods
.method public constructor <init>(Lh6o;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lh6o$a;->c:Lh6o;

    iput-object p2, p0, Lh6o$a;->a:Ljava/lang/String;

    iput-object p3, p0, Lh6o$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lh6o$a;->c:Lh6o;

    invoke-static {v0}, Lh6o;->a(Lh6o;)Lcom/dtf/face/verify/IVerifyResultCallBack;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lh6o$a;->c:Lh6o;

    invoke-static {v0}, Lh6o;->a(Lh6o;)Lcom/dtf/face/verify/IVerifyResultCallBack;

    move-result-object v0

    iget-object v1, p0, Lh6o$a;->a:Ljava/lang/String;

    iget-object v2, p0, Lh6o$a;->b:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/dtf/face/verify/IVerifyResultCallBack;->sendResAndExit(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
