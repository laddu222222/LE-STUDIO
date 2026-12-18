.class public final synthetic Luf0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

.field public final synthetic b:Lcom/kwai/videoeditor/ai/a;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/ai/KmovieAiRequest;Lcom/kwai/videoeditor/ai/a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luf0;->a:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    iput-object p2, p0, Luf0;->b:Lcom/kwai/videoeditor/ai/a;

    iput-object p3, p0, Luf0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Luf0;->a:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    iget-object v1, p0, Luf0;->b:Lcom/kwai/videoeditor/ai/a;

    iget-object v2, p0, Luf0;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/ai/b;->d(Lcom/kwai/videoeditor/ai/KmovieAiRequest;Lcom/kwai/videoeditor/ai/a;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
