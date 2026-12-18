.class public final synthetic Lzg5;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(JLkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lzg5;->a:J

    iput-object p3, p0, Lzg5;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-wide v0, p0, Lzg5;->a:J

    iget-object v2, p0, Lzg5;->b:Lkotlin/jvm/functions/Function0;

    check-cast p1, Lkotlin/Unit;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->F0(JLkotlin/jvm/functions/Function0;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
