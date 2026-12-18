.class public final synthetic Lhsp;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhsp;->a:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lhsp;->a:Ljava/util/Set;

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/models/project/ext/k0;->a(Ljava/util/Set;Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
