.class public Lcom/kwai/chat/components/clogic/data/MyTuple$SixTuple;
.super Lcom/kwai/chat/components/clogic/data/MyTuple$FiveTuple;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/chat/components/clogic/data/MyTuple;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SixTuple"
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
        "E:",
        "Ljava/lang/Object;",
        "F:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/kwai/chat/components/clogic/data/MyTuple$FiveTuple<",
        "TA;TB;TC;TD;TE;>;"
    }
.end annotation


# instance fields
.field public final sixth:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TF;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TA;TB;TC;TD;TE;TF;)V"
        }
    .end annotation

    invoke-direct/range {p0 .. p5}, Lcom/kwai/chat/components/clogic/data/MyTuple$FiveTuple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p6, p0, Lcom/kwai/chat/components/clogic/data/MyTuple$SixTuple;->sixth:Ljava/lang/Object;

    return-void
.end method
