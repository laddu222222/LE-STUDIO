.class public final Lcom/kwai/videoeditor/heavy/HeavyTaskServiceKt$awaitHeavyTask$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/heavy/HeavyTaskServiceKt;->c(Lcom/kwai/videoeditor/heavy/HeavyTask;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $client:Lcom/kwai/videoeditor/heavy/HeavyTaskClient;

.field public final synthetic $key:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/heavy/HeavyTaskClient;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/heavy/HeavyTaskServiceKt$awaitHeavyTask$2$2;->$client:Lcom/kwai/videoeditor/heavy/HeavyTaskClient;

    iput-object p2, p0, Lcom/kwai/videoeditor/heavy/HeavyTaskServiceKt$awaitHeavyTask$2$2;->$key:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/heavy/HeavyTaskServiceKt$awaitHeavyTask$2$2;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/videoeditor/heavy/HeavyTaskServiceKt$awaitHeavyTask$2$2;->$client:Lcom/kwai/videoeditor/heavy/HeavyTaskClient;

    iget-object v0, p0, Lcom/kwai/videoeditor/heavy/HeavyTaskServiceKt$awaitHeavyTask$2$2;->$key:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/heavy/HeavyTaskClient;->e(Ljava/lang/String;)V

    return-void
.end method
