.class public final synthetic Lpf0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ai/f;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/ai/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpf0;->a:Lcom/kwai/videoeditor/ai/f;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lpf0;->a:Lcom/kwai/videoeditor/ai/f;

    invoke-static {v0}, Lcom/kwai/videoeditor/ai/b;->m(Lcom/kwai/videoeditor/ai/f;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
