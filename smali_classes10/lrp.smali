.class public final synthetic Llrp;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:Ljava/util/Collection;


# direct methods
.method public synthetic constructor <init>(JJLjava/util/Collection;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Llrp;->a:J

    iput-wide p3, p0, Llrp;->b:J

    iput-object p5, p0, Llrp;->c:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-wide v0, p0, Llrp;->a:J

    iget-wide v2, p0, Llrp;->b:J

    iget-object v4, p0, Llrp;->c:Ljava/util/Collection;

    move-object v5, p1

    check-cast v5, Lyil;

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/project/ja;->r0(JJLjava/util/Collection;Lyil;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
