.class public final synthetic Lmf0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmf0;->a:Ljava/util/List;

    iput-object p2, p0, Lmf0;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lmf0;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lmf0;->a:Ljava/util/List;

    iget-object v1, p0, Lmf0;->b:Ljava/lang/String;

    iget-boolean v2, p0, Lmf0;->c:Z

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/ai/b;->c(Ljava/util/List;Ljava/lang/String;Z)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
