.class public final synthetic Lo91;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:D


# direct methods
.method public synthetic constructor <init>(D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lo91;->a:D

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lo91;->a:D

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/audio/a;->a(DLcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
