.class public Lcom/kwai/module/component/async/a$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/module/component/async/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static final a:Lcom/kwai/module/component/async/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/module/component/async/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/module/component/async/a;-><init>(Lcom/kwai/module/component/async/a$a;)V

    sput-object v0, Lcom/kwai/module/component/async/a$c;->a:Lcom/kwai/module/component/async/a;

    return-void
.end method
