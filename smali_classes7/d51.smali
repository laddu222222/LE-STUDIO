.class public final synthetic Ld51;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/module/component/async/a;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/module/component/async/a;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld51;->a:Lcom/kwai/module/component/async/a;

    iput-object p2, p0, Ld51;->b:Ljava/lang/String;

    iput-object p3, p0, Ld51;->c:Ljava/lang/String;

    iput p4, p0, Ld51;->d:I

    iput p5, p0, Ld51;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Ld51;->a:Lcom/kwai/module/component/async/a;

    iget-object v1, p0, Ld51;->b:Ljava/lang/String;

    iget-object v2, p0, Ld51;->c:Ljava/lang/String;

    iget v3, p0, Ld51;->d:I

    iget v4, p0, Ld51;->e:I

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/module/component/async/a;->a(Lcom/kwai/module/component/async/a;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method
