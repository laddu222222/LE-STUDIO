.class public final synthetic Lof0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ai/a;

.field public final synthetic b:Ljava/util/HashSet;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/ai/a;Ljava/util/HashSet;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lof0;->a:Lcom/kwai/videoeditor/ai/a;

    iput-object p2, p0, Lof0;->b:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lof0;->a:Lcom/kwai/videoeditor/ai/a;

    iget-object v1, p0, Lof0;->b:Ljava/util/HashSet;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/ai/b;->h(Lcom/kwai/videoeditor/ai/a;Ljava/util/HashSet;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
