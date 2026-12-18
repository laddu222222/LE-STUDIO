.class public Lcom/facebook/react/views/text/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/views/text/b$b;
    }
.end annotation


# instance fields
.field public final mFontFamily:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fontFamily"
    .end annotation
.end field

.field public final mFontStyle:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fontStyle"
    .end annotation
.end field

.field public final mFontWeight:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fontWeight"
    .end annotation
.end field

.field public final mFontWeightOptimized:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fontWeightOptimized"
    .end annotation
.end field

.field public final mNativeBoringWidth:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "nativeBoringWidth"
    .end annotation
.end field

.field public final mNativeLineCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "nativeLineCount"
    .end annotation
.end field

.field public final mNativeLineStarts:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "nativeLineStarts"
    .end annotation
.end field

.field public final mTextContent:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "textContent"
    .end annotation
.end field

.field public final mTypefaceOptimized:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "typefaceOptimized"
    .end annotation
.end field

.field public final mYogaBoringWidth:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "yogaBoringWidth"
    .end annotation
.end field

.field public final mYogaLineCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "yogaLineCount"
    .end annotation
.end field

.field public final mYogaLineStarts:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "yogaLineStarts"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZLjava/lang/String;IIIILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/facebook/react/views/text/b;->mTypefaceOptimized:Z

    iput-boolean p2, p0, Lcom/facebook/react/views/text/b;->mFontWeightOptimized:Z

    iput-object p3, p0, Lcom/facebook/react/views/text/b;->mFontFamily:Ljava/lang/String;

    iput p4, p0, Lcom/facebook/react/views/text/b;->mFontWeight:I

    iput p5, p0, Lcom/facebook/react/views/text/b;->mFontStyle:I

    iput p6, p0, Lcom/facebook/react/views/text/b;->mYogaBoringWidth:I

    iput p7, p0, Lcom/facebook/react/views/text/b;->mYogaLineCount:I

    iput-object p8, p0, Lcom/facebook/react/views/text/b;->mYogaLineStarts:Ljava/lang/String;

    iput p9, p0, Lcom/facebook/react/views/text/b;->mNativeBoringWidth:I

    iput p10, p0, Lcom/facebook/react/views/text/b;->mNativeLineCount:I

    iput-object p11, p0, Lcom/facebook/react/views/text/b;->mNativeLineStarts:Ljava/lang/String;

    iput-object p12, p0, Lcom/facebook/react/views/text/b;->mTextContent:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZZLjava/lang/String;IIIILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Lcom/facebook/react/views/text/b$a;)V
    .locals 0

    invoke-direct/range {p0 .. p12}, Lcom/facebook/react/views/text/b;-><init>(ZZLjava/lang/String;IIIILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a()Lcom/facebook/react/views/text/b$b;
    .locals 1

    new-instance v0, Lcom/facebook/react/views/text/b$b;

    invoke-direct {v0}, Lcom/facebook/react/views/text/b$b;-><init>()V

    return-object v0
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/views/text/b;->mTextContent:Ljava/lang/String;

    return-object v0
.end method
