.class public final Lu4o$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/album/IBannerExtension;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu4o;->a(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/IBannerExtension;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroidx/fragment/app/Fragment;",
            ">;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lu4o$a;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lu4o$a;->b:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs getFragment([Ljava/lang/Object;)Landroidx/fragment/app/Fragment;
    .locals 1

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lu4o$a;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/Fragment;

    return-object p1
.end method

.method public getHeaderHeight()I
    .locals 1

    iget-object v0, p0, Lu4o$a;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    return v0
.end method

.method public isExpandFreelyScroll()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onHeaderScroll(FIIF)V
    .locals 0

    return-void
.end method

.method public setExpandListener(Lcom/yxcorp/gifshow/album/AlbumExtensionExpandListener;)V
    .locals 0

    return-void
.end method

.method public setTabType(I)V
    .locals 0

    return-void
.end method
