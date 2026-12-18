.class public final synthetic Lwo5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/kwai/videoeditor/utils/dva/DvaUtil$f;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/utils/dva/DvaUtil$f;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwo5;->a:Ljava/lang/String;

    iput-object p2, p0, Lwo5;->b:Lcom/kwai/videoeditor/utils/dva/DvaUtil$f;

    iput-object p3, p0, Lwo5;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v0, p0, Lwo5;->a:Ljava/lang/String;

    iget-object v1, p0, Lwo5;->b:Lcom/kwai/videoeditor/utils/dva/DvaUtil$f;

    iget-object v2, p0, Lwo5;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/utils/dva/DvaUtil;->b(Ljava/lang/String;Lcom/kwai/videoeditor/utils/dva/DvaUtil$f;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/DialogInterface;)V

    return-void
.end method
