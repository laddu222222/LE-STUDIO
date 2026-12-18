.class public final synthetic Ljf0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kwai/videoeditor/ai/f;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Lcom/kwai/videoeditor/ai/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ljf0;->a:I

    iput-object p2, p0, Ljf0;->b:Ljava/lang/String;

    iput-object p3, p0, Ljf0;->c:Lcom/kwai/videoeditor/ai/f;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ljf0;->a:I

    iget-object v1, p0, Ljf0;->b:Ljava/lang/String;

    iget-object v2, p0, Ljf0;->c:Lcom/kwai/videoeditor/ai/f;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/ai/b;->e(ILjava/lang/String;Lcom/kwai/videoeditor/ai/f;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
