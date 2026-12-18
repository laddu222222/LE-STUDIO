.class public final synthetic Lvgm;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:D


# direct methods
.method public synthetic constructor <init>(D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lvgm;->a:D

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lvgm;->a:D

    check-cast p1, Lnmo;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->d(DLnmo;)Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    move-result-object p1

    return-object p1
.end method
