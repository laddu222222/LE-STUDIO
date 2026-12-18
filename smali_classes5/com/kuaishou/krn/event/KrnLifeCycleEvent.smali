.class public Lcom/kuaishou/krn/event/KrnLifeCycleEvent;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;
    }
.end annotation


# static fields
.field public static final PAGE_TYPE:Ljava/lang/String; = "RNPage"


# instance fields
.field public mEventType:Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;

.field public mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;Lcom/kuaishou/krn/model/LaunchModel;)V
    .locals 1

    const-string v0, "RNPage"

    invoke-direct {p0, v0, p1, p2}, Lcom/kuaishou/krn/event/KrnLifeCycleEvent;-><init>(Ljava/lang/String;Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;Lcom/kuaishou/krn/model/LaunchModel;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;Lcom/kuaishou/krn/model/LaunchModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/kuaishou/krn/event/KrnLifeCycleEvent;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    iput-object p2, p0, Lcom/kuaishou/krn/event/KrnLifeCycleEvent;->mEventType:Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;

    return-void
.end method


# virtual methods
.method public getEventType()Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/event/KrnLifeCycleEvent;->mEventType:Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;

    return-object v0
.end method

.method public getLaunchModel()Lcom/kuaishou/krn/model/LaunchModel;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/event/KrnLifeCycleEvent;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    return-object v0
.end method

.method public getPageType()Ljava/lang/String;
    .locals 1

    const-string v0, "RNPage"

    return-object v0
.end method
