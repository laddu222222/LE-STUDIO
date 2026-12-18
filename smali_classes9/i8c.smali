.class public final synthetic Li8c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/kwai/plugin/dva/work/Task$c;

.field public final synthetic d:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;ZLcom/kwai/plugin/dva/work/Task$c;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li8c;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-boolean p2, p0, Li8c;->b:Z

    iput-object p3, p0, Li8c;->c:Lcom/kwai/plugin/dva/work/Task$c;

    iput-object p4, p0, Li8c;->d:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Li8c;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-boolean v1, p0, Li8c;->b:Z

    iget-object v2, p0, Li8c;->c:Lcom/kwai/plugin/dva/work/Task$c;

    iget-object v3, p0, Li8c;->d:Ljava/lang/Exception;

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/core/b$a;->a(Lkotlin/jvm/internal/Ref$ObjectRef;ZLcom/kwai/plugin/dva/work/Task$c;Ljava/lang/Exception;)V

    return-void
.end method
