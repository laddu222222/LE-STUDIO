.class public final synthetic Lwdd;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q$a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lwdd;->a:I

    return-void
.end method


# virtual methods
.method public final getStepLength()I
    .locals 1

    iget v0, p0, Lwdd;->a:I

    invoke-static {v0}, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter;->u(I)I

    move-result v0

    return v0
.end method
