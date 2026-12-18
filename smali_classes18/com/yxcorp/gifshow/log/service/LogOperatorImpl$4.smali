.class public Lcom/yxcorp/gifshow/log/service/LogOperatorImpl$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/android/vader/SharedPreferencesObtainListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->getUserTrackLogVader()Lcom/kuaishou/android/vader/Vader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl$4;->this$0:Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 0

    invoke-static {p1, p2, p3}, Lcom/yxcorp/preferences/KwaiSharedPreferences;->obtain(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    return-object p1
.end method
