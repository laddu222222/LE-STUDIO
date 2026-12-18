.class public final synthetic Lje6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:D


# direct methods
.method public synthetic constructor <init>(D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lje6;->a:D

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lje6;->a:D

    check-cast p1, Lcom/kwai/videoeditor/preprocess/schedule/c;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler$b;->o(DLcom/kwai/videoeditor/preprocess/schedule/c;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
