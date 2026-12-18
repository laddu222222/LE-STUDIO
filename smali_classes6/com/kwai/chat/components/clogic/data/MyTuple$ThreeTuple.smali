.class public Lcom/kwai/chat/components/clogic/data/MyTuple$ThreeTuple;
.super Lcom/kwai/chat/components/clogic/data/MyTuple$TwoTuple;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/chat/components/clogic/data/MyTuple;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ThreeTuple"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<A:",
        "Ljava/lang/Object;",
        "B:",
        "Ljava/lang/Object;",
        "C:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/kwai/chat/components/clogic/data/MyTuple$TwoTuple<",
        "TA;TB;>;"
    }
.end annotation


# instance fields
.field public final third:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TC;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TA;TB;TC;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/kwai/chat/components/clogic/data/MyTuple$TwoTuple;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/kwai/chat/components/clogic/data/MyTuple$ThreeTuple;->third:Ljava/lang/Object;

    return-void
.end method
