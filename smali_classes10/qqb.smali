.class public final synthetic Lqqb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqqb;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lqqb;->b:Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lqqb;->a:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lqqb;->b:Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$a;->d(Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;)V

    return-void
.end method
