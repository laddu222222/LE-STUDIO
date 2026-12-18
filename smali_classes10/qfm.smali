.class public final synthetic Lqfm;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lqfm;->a:I

    iput p2, p0, Lqfm;->b:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lqfm;->a:I

    iget v1, p0, Lqfm;->b:I

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/models/editors/TTVDraftBoxDataManager;->k(II)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method
