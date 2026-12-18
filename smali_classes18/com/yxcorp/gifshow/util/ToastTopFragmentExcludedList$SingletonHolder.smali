.class public Lcom/yxcorp/gifshow/util/ToastTopFragmentExcludedList$SingletonHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/util/ToastTopFragmentExcludedList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SingletonHolder"
.end annotation


# static fields
.field public static sInstance:Lcom/yxcorp/gifshow/util/ToastTopFragmentExcludedList;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/util/ToastTopFragmentExcludedList;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/util/ToastTopFragmentExcludedList;-><init>(Lcom/yxcorp/gifshow/util/ToastTopFragmentExcludedList$1;)V

    sput-object v0, Lcom/yxcorp/gifshow/util/ToastTopFragmentExcludedList$SingletonHolder;->sInstance:Lcom/yxcorp/gifshow/util/ToastTopFragmentExcludedList;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$100()Lcom/yxcorp/gifshow/util/ToastTopFragmentExcludedList;
    .locals 1

    sget-object v0, Lcom/yxcorp/gifshow/util/ToastTopFragmentExcludedList$SingletonHolder;->sInstance:Lcom/yxcorp/gifshow/util/ToastTopFragmentExcludedList;

    return-object v0
.end method
