.class public final synthetic Lcom/kwai/videoeditor/compoundeffect/c;
.super Ljava/lang/Object;

# interfaces
.implements Lchg;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/compoundeffect/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/compoundeffect/c;

    invoke-direct {v0}, Lcom/kwai/videoeditor/compoundeffect/c;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/compoundeffect/c;->a:Lcom/kwai/videoeditor/compoundeffect/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel_;

    check-cast p2, Ltv3;

    invoke-static {p1, p2, p3}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->j4(Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel_;Ltv3;I)V

    return-void
.end method
