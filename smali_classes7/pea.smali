.class public final synthetic Lpea;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/kwai/videoeditor/models/SendResult;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLcom/kwai/videoeditor/models/SendResult;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpea;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lpea;->b:Z

    iput-object p3, p0, Lpea;->c:Lcom/kwai/videoeditor/models/SendResult;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lpea;->a:Ljava/lang/String;

    iget-boolean v1, p0, Lpea;->b:Z

    iget-object v2, p0, Lpea;->c:Lcom/kwai/videoeditor/models/SendResult;

    invoke-static {v0, v1, v2}, Lcom/kwai/library/klink/b;->e(Ljava/lang/String;ZLcom/kwai/videoeditor/models/SendResult;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
