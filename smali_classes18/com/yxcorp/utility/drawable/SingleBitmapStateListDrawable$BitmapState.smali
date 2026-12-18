.class public Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable$BitmapState;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BitmapState"
.end annotation


# instance fields
.field public mAlpha:I

.field public mAntiAlias:Z

.field public mDither:Z

.field public mFilterBitmap:Z

.field public mGravity:I

.field public final synthetic this$0:Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable;


# direct methods
.method public constructor <init>(Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable$BitmapState;->this$0:Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x77

    iput p1, p0, Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable$BitmapState;->mGravity:I

    return-void
.end method


# virtual methods
.method public setAlpha(I)Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable$BitmapState;
    .locals 0

    iput p1, p0, Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable$BitmapState;->mAlpha:I

    return-object p0
.end method

.method public setAntiAlias(Z)Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable$BitmapState;
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable$BitmapState;->mAntiAlias:Z

    return-object p0
.end method

.method public setDither(Z)Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable$BitmapState;
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable$BitmapState;->mDither:Z

    return-object p0
.end method

.method public setFilterBitmap(Z)Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable$BitmapState;
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable$BitmapState;->mFilterBitmap:Z

    return-object p0
.end method

.method public setGravity(I)Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable$BitmapState;
    .locals 0

    iput p1, p0, Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable$BitmapState;->mGravity:I

    return-object p0
.end method
