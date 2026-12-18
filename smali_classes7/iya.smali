.class public final synthetic Liya;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/promotion/KYGradeGuideDialog;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/promotion/KYGradeGuideDialog;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liya;->a:Lcom/kwai/promotion/KYGradeGuideDialog;

    iput-object p2, p0, Liya;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Liya;->a:Lcom/kwai/promotion/KYGradeGuideDialog;

    iget-object v1, p0, Liya;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {v0, v1}, Lcom/kwai/promotion/KYGradeGuideDialog;->s(Lcom/kwai/promotion/KYGradeGuideDialog;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    return-void
.end method
