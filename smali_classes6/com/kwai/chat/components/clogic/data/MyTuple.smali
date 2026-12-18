.class public Lcom/kwai/chat/components/clogic/data/MyTuple;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/chat/components/clogic/data/MyTuple$SixTuple;,
        Lcom/kwai/chat/components/clogic/data/MyTuple$FiveTuple;,
        Lcom/kwai/chat/components/clogic/data/MyTuple$FourTuple;,
        Lcom/kwai/chat/components/clogic/data/MyTuple$ThreeTuple;,
        Lcom/kwai/chat/components/clogic/data/MyTuple$TwoTuple;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static tuple(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/kwai/chat/components/clogic/data/MyTuple$FiveTuple;
    .locals 7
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
            ">(TA;TB;TC;TD;TE;)",
            "Lcom/kwai/chat/components/clogic/data/MyTuple$FiveTuple<",
            "TA;TB;TC;TD;TE;>;"
        }
    .end annotation

    new-instance v6, Lcom/kwai/chat/components/clogic/data/MyTuple$FiveTuple;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/kwai/chat/components/clogic/data/MyTuple$FiveTuple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v6
.end method

.method public static tuple(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/kwai/chat/components/clogic/data/MyTuple$FourTuple;
    .locals 1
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
            ">(TA;TB;TC;TD;)",
            "Lcom/kwai/chat/components/clogic/data/MyTuple$FourTuple<",
            "TA;TB;TC;TD;>;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/chat/components/clogic/data/MyTuple$FourTuple;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/kwai/chat/components/clogic/data/MyTuple$FourTuple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static tuple(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/kwai/chat/components/clogic/data/MyTuple$SixTuple;
    .locals 8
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
            ">(TA;TB;TC;TD;TE;TF;)",
            "Lcom/kwai/chat/components/clogic/data/MyTuple$SixTuple<",
            "TA;TB;TC;TD;TE;TF;>;"
        }
    .end annotation

    new-instance v7, Lcom/kwai/chat/components/clogic/data/MyTuple$SixTuple;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/kwai/chat/components/clogic/data/MyTuple$SixTuple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v7
.end method

.method public static tuple(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/kwai/chat/components/clogic/data/MyTuple$ThreeTuple;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            ">(TA;TB;TC;)",
            "Lcom/kwai/chat/components/clogic/data/MyTuple$ThreeTuple<",
            "TA;TB;TC;>;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/chat/components/clogic/data/MyTuple$ThreeTuple;

    invoke-direct {v0, p0, p1, p2}, Lcom/kwai/chat/components/clogic/data/MyTuple$ThreeTuple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static tuple(Ljava/lang/Object;Ljava/lang/Object;)Lcom/kwai/chat/components/clogic/data/MyTuple$TwoTuple;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            ">(TA;TB;)",
            "Lcom/kwai/chat/components/clogic/data/MyTuple$TwoTuple<",
            "TA;TB;>;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/chat/components/clogic/data/MyTuple$TwoTuple;

    invoke-direct {v0, p0, p1}, Lcom/kwai/chat/components/clogic/data/MyTuple$TwoTuple;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
