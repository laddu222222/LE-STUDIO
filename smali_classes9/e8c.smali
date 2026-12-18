.class public final synthetic Le8c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kwai/videoeditor/core/b$a;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lcom/kwai/videoeditor/core/b$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le8c;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Le8c;->b:Ljava/lang/String;

    iput-object p3, p0, Le8c;->c:Lcom/kwai/videoeditor/core/b$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Le8c;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Le8c;->b:Ljava/lang/String;

    iget-object v2, p0, Le8c;->c:Lcom/kwai/videoeditor/core/b$a;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/core/b;->a(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lcom/kwai/videoeditor/core/b$a;)V

    return-void
.end method
