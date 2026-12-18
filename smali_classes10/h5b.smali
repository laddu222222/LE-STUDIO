.class public final synthetic Lh5b;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:D

.field public final synthetic b:[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;


# direct methods
.method public synthetic constructor <init>(D[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lh5b;->a:D

    iput-object p3, p0, Lh5b;->b:[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-wide v0, p0, Lh5b;->a:D

    iget-object v2, p0, Lh5b;->b:[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;->c(D[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
