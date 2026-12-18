.class public Lcom/kwai/chat/components/clogic/data/MyTuple$FourTuple;
.super Lcom/kwai/chat/components/clogic/data/MyTuple$ThreeTuple;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/chat/components/clogic/data/MyTuple;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FourTuple"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<A:",
        "Ljava/lang/Object;",
        "B:",
        "Ljava/lang/Object;",
        "C:",
        "Ljava/lang/Object;",
        "D:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/kwai/chat/components/clogic/data/MyTuple$ThreeTuple<",
        "TA;TB;TC;>;"
    }
.end annotation


# instance fields
.field public final fourth:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TD;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TA;TB;TC;TD;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/chat/components/clogic/data/MyTuple$ThreeTuple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p4, p0, Lcom/kwai/chat/components/clogic/data/MyTuple$FourTuple;->fourth:Ljava/lang/Object;

    return-void
.end method
