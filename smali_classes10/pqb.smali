.class public final synthetic Lpqb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpqb;->a:Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;

    iput-object p2, p0, Lpqb;->b:Lkotlin/jvm/functions/Function1;

    iput p3, p0, Lpqb;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lpqb;->a:Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;

    iget-object v1, p0, Lpqb;->b:Lkotlin/jvm/functions/Function1;

    iget v2, p0, Lpqb;->c:I

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$a;->a(Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method
