.class public final synthetic Lap5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/kwai/videoeditor/utils/dva/DvaUtil$f;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lcom/kwai/videoeditor/utils/dva/DvaUtil$f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lap5;->a:Z

    iput-object p2, p0, Lap5;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lap5;->c:Ljava/lang/String;

    iput-object p4, p0, Lap5;->d:Lcom/kwai/videoeditor/utils/dva/DvaUtil$f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-boolean v0, p0, Lap5;->a:Z

    iget-object v1, p0, Lap5;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lap5;->c:Ljava/lang/String;

    iget-object v3, p0, Lap5;->d:Lcom/kwai/videoeditor/utils/dva/DvaUtil$f;

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/utils/dva/DvaUtil;->a(ZLkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lcom/kwai/videoeditor/utils/dva/DvaUtil$f;)V

    return-void
.end method
