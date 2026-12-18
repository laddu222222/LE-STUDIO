.class public final synthetic Ld1b;
.super Ljava/lang/Object;

# interfaces
.implements Lker;


# instance fields
.field public final synthetic a:Lcom/kwai/kanas/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kanas/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld1b;->a:Lcom/kwai/kanas/c;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/kanas/page/PageRecord;IILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;ZZ)V
    .locals 10

    move-object v0, p0

    iget-object v1, v0, Ld1b;->a:Lcom/kwai/kanas/c;

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-static/range {v1 .. v9}, Lcom/kwai/kanas/c;->v(Lcom/kwai/kanas/c;Lcom/kwai/kanas/page/PageRecord;IILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;ZZ)V

    return-void
.end method
