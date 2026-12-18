.class public Lwq2$b$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwq2$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lwq2$b;


# direct methods
.method public constructor <init>(Lwq2$b;)V
    .locals 0

    iput-object p1, p0, Lwq2$b$a;->a:Lwq2$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lwq2$b$a;->a:Lwq2$b;

    iget-object v0, v0, Lwq2$b;->b:Lwq2;

    invoke-static {v0}, Lwq2;->a(Lwq2;)Lcom/journeyapps/barcodescanner/camera/a;

    move-result-object v0

    iget-object v1, p0, Lwq2$b$a;->a:Lwq2$b;

    iget-object v1, v1, Lwq2$b;->a:La0i;

    invoke-virtual {v0, v1}, Lcom/journeyapps/barcodescanner/camera/a;->l(La0i;)V

    return-void
.end method
