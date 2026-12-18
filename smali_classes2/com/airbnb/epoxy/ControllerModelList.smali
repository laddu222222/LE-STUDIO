.class public Lcom/airbnb/epoxy/ControllerModelList;
.super Lcom/airbnb/epoxy/ModelList;


# static fields
.field public static final OBSERVER:Lcom/airbnb/epoxy/ModelList$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/airbnb/epoxy/ControllerModelList$a;

    invoke-direct {v0}, Lcom/airbnb/epoxy/ControllerModelList$a;-><init>()V

    sput-object v0, Lcom/airbnb/epoxy/ControllerModelList;->OBSERVER:Lcom/airbnb/epoxy/ModelList$d;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/airbnb/epoxy/ModelList;-><init>(I)V

    invoke-virtual {p0}, Lcom/airbnb/epoxy/ModelList;->pauseNotifications()V

    return-void
.end method


# virtual methods
.method public freeze()V
    .locals 1

    sget-object v0, Lcom/airbnb/epoxy/ControllerModelList;->OBSERVER:Lcom/airbnb/epoxy/ModelList$d;

    invoke-virtual {p0, v0}, Lcom/airbnb/epoxy/ModelList;->setObserver(Lcom/airbnb/epoxy/ModelList$d;)V

    invoke-virtual {p0}, Lcom/airbnb/epoxy/ModelList;->resumeNotifications()V

    return-void
.end method
