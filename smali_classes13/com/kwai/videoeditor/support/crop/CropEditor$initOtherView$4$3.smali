.class public final Lcom/kwai/videoeditor/support/crop/CropEditor$initOtherView$4$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/crop/CropEditor;->l0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/support/crop/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/support/crop/CropEditor$initOtherView$4$3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/support/crop/CropEditor$initOtherView$4$3;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/crop/CropEditor$initOtherView$4$3;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/crop/CropEditor$initOtherView$4$3;->INSTANCE:Lcom/kwai/videoeditor/support/crop/CropEditor$initOtherView$4$3;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/support/crop/a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/crop/CropEditor$initOtherView$4$3;->invoke(Lcom/kwai/videoeditor/support/crop/a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/support/crop/a;)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/support/crop/a;->o:Lcom/kwai/videoeditor/support/crop/a$a;

    new-instance v1, Lcom/kwai/videoeditor/support/crop/CropEditor$initOtherView$4$3$1;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/support/crop/CropEditor$initOtherView$4$3$1;-><init>(Lcom/kwai/videoeditor/support/crop/a;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/crop/a$a;->b(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
